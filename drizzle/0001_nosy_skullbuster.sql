ALTER TABLE "departments" ALTER COLUMN "name" SET DATA TYPE varchar(250);--> statement-breakpoint
ALTER TABLE "departments" ADD COLUMN "description" varchar(255) NOT NULL;