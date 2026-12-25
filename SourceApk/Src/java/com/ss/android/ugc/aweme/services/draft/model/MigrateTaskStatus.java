package com.ss.android.ugc.aweme.services.draft.model;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class MigrateTaskStatus {

    public static final class Cancelled extends MigrateTaskStatus {
        public static final Cancelled INSTANCE = new Cancelled();
    }

    public static final class Completed extends MigrateTaskStatus {
        public final MigrateResult result;

        public Completed(MigrateResult migrateResult) {
            this.result = migrateResult;
        }

        public final Completed copy(MigrateResult migrateResult) {
            return new Completed(migrateResult);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Completed) && Intrinsics.LJI(this.result, ((Completed) obj).result);
        }

        public final MigrateResult getResult() {
            return this.result;
        }

        public int hashCode() {
            return this.result.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Completed(result=");
            sbLIZ.append(this.result);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Idle extends MigrateTaskStatus {
        public static final Idle INSTANCE = new Idle();
    }

    public static final class Progress extends MigrateTaskStatus {
        public final MigrateDraftStateInfo current;
        public final int currentIndex;
        public final String listFrom;
        public final int totalSize;

        public Progress(MigrateDraftStateInfo migrateDraftStateInfo, int i, int i2, String str) {
            this.current = migrateDraftStateInfo;
            this.currentIndex = i;
            this.totalSize = i2;
            this.listFrom = str;
        }

        public final Progress copy(MigrateDraftStateInfo migrateDraftStateInfo, int i, int i2, String str) {
            return new Progress(migrateDraftStateInfo, i, i2, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Progress)) {
                return false;
            }
            Progress progress = (Progress) obj;
            return Intrinsics.LJI(this.current, progress.current) && this.currentIndex == progress.currentIndex && this.totalSize == progress.totalSize && Intrinsics.LJI(this.listFrom, progress.listFrom);
        }

        public final MigrateDraftStateInfo getCurrent() {
            return this.current;
        }

        public final int getCurrentIndex() {
            return this.currentIndex;
        }

        public final String getListFrom() {
            return this.listFrom;
        }

        public final int getTotalSize() {
            return this.totalSize;
        }

        public int hashCode() {
            return (((((this.current.hashCode() * 31) + this.currentIndex) * 31) + this.totalSize) * 31) + this.listFrom.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Progress(current=");
            sbLIZ.append(this.current);
            sbLIZ.append(", currentIndex=");
            sbLIZ.append(this.currentIndex);
            sbLIZ.append(", totalSize=");
            sbLIZ.append(this.totalSize);
            sbLIZ.append(", listFrom=");
            sbLIZ.append(this.listFrom);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Started extends MigrateTaskStatus {
        public static final Started INSTANCE = new Started();
    }
}
