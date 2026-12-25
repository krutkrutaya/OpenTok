package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280381Bnk {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;
    public final Boolean LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C280381Bnk() {
        Boolean bool = null;
        this(bool, bool, bool, bool, bool, 63);
    }

    public /* synthetic */ C280381Bnk(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, int i) {
        this((Boolean) null, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : bool2, (i & 8) != 0 ? null : bool3, (i & 16) != 0 ? null : bool4, (i & 32) != 0 ? null : bool5);
    }

    public C280381Bnk(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6) {
        this.LIZ = bool;
        this.LIZIZ = bool2;
        this.LIZJ = bool3;
        this.LIZLLL = bool4;
        this.LJ = bool5;
        this.LJFF = bool6;
    }

    public static C280381Bnk LIZ(C280381Bnk c280381Bnk, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i) {
        Boolean bool5 = bool4;
        Boolean bool6 = bool3;
        Boolean bool7 = bool2;
        Boolean bool8 = bool;
        if ((i & 1) != 0) {
            bool8 = c280381Bnk.LIZ;
        }
        Boolean bool9 = (i & 2) != 0 ? c280381Bnk.LIZIZ : null;
        Boolean bool10 = (i & 4) != 0 ? c280381Bnk.LIZJ : null;
        if ((i & 8) != 0) {
            bool7 = c280381Bnk.LIZLLL;
        }
        if ((i & 16) != 0) {
            bool6 = c280381Bnk.LJ;
        }
        if ((i & 32) != 0) {
            bool5 = c280381Bnk.LJFF;
        }
        c280381Bnk.getClass();
        return new C280381Bnk(bool8, bool9, bool10, bool7, bool6, bool5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280381Bnk)) {
            return false;
        }
        C280381Bnk c280381Bnk = (C280381Bnk) obj;
        return Intrinsics.LJI(this.LIZ, c280381Bnk.LIZ) && Intrinsics.LJI(this.LIZIZ, c280381Bnk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280381Bnk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c280381Bnk.LIZLLL) && Intrinsics.LJI(this.LJ, c280381Bnk.LJ) && Intrinsics.LJI(this.LJFF, c280381Bnk.LJFF);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.LJFF;
        return iHashCode5 + (bool6 != null ? bool6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarInteractionSnapshot(aiInputEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", photoSearchEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clearIvEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clearAllTvEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", microphoneIvEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", searchTvEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
