package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AP9 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final long LJI;
    public final long LJII;
    public final Long LJIIIIZZ;
    public final Long LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;

    public C1AP9(String str, String str2, String str3, String str4, String str5, int i, long j, long j2, Long l, Long l2, int i2, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = i;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = l;
        this.LJIIIZ = l2;
        this.LJIIJ = i2;
        this.LJIIJJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AP9)) {
            return false;
        }
        C1AP9 c1ap9 = (C1AP9) obj;
        return Intrinsics.LJI(this.LIZ, c1ap9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ap9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ap9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ap9.LIZLLL) && Intrinsics.LJI(this.LJ, c1ap9.LJ) && this.LJFF == c1ap9.LJFF && this.LJI == c1ap9.LJI && this.LJII == c1ap9.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1ap9.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1ap9.LJIIIZ) && this.LJIIJ == c1ap9.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1ap9.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31;
        Long l = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIIIZ;
        int iHashCode4 = (((iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LJIIJ) * 31;
        String str2 = this.LJIIJJI;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "UserGoalEntity(goalId=" + this.LIZ + ", userId=" + this.LIZIZ + ", title=" + this.LIZJ + ", description=" + this.LIZLLL + ", subConvId=" + this.LJ + ", sortIndex=" + this.LJFF + ", createdAt=" + this.LJI + ", updatedAt=" + this.LJII + ", deletedAt=" + this.LJIIIIZZ + ", goalVersion=" + this.LJIIIZ + ", goalStatus=" + this.LJIIJ + ", editPrompt=" + this.LJIIJJI + ')';
    }
}
