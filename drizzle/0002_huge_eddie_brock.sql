ALTER TABLE "subjects" ALTER COLUMN "name" SET DATA TYPE varchar(250);--> statement-breakpoint
ALTER TABLE "subjects" ADD COLUMN "description" varchar(255) NOT NULL;