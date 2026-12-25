package com.ss.android.ugc.aweme.subscription.pgc.data.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PgcSubChargeInfo {
    public static final int $stable = 8;

    @03EW(alternate = {"LIZ"}, value = "sub_level")
    public final PgcSubLevel subLevel;

    public PgcSubChargeInfo() {
        this(null);
    }

    public PgcSubChargeInfo(PgcSubLevel pgcSubLevel) {
        this.subLevel = pgcSubLevel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PgcSubChargeInfo) && Intrinsics.LJI(this.subLevel, ((PgcSubChargeInfo) obj).subLevel);
    }

    public int hashCode() {
        PgcSubLevel pgcSubLevel = this.subLevel;
        if (pgcSubLevel == null) {
            return 0;
        }
        return pgcSubLevel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSubChargeInfo(subLevel=");
        sbLIZ.append(this.subLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
