package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79900Bfk {
    public final int LIZ;
    public final C0BYS LIZIZ;
    public final String LIZJ;
    public final EnumC78980Bbw LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final float LJI;
    public final AbstractC79790Bez LJII;
    public final AbstractC79790Bez LJIIIIZZ;
    public final String LJIIIZ;

    public C79900Bfk(int i, C0BYS c0bys, String str, EnumC78980Bbw enumC78980Bbw, String str2, boolean z, float f, AbstractC79790Bez abstractC79790Bez, AbstractC79790Bez abstractC79790Bez2, String str3) {
        this.LIZ = i;
        this.LIZIZ = c0bys;
        this.LIZJ = str;
        this.LIZLLL = enumC78980Bbw;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = f;
        this.LJII = abstractC79790Bez;
        this.LJIIIIZZ = abstractC79790Bez2;
        this.LJIIIZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79900Bfk)) {
            return false;
        }
        C79900Bfk c79900Bfk = (C79900Bfk) obj;
        return this.LIZ == c79900Bfk.LIZ && Intrinsics.LJI(this.LIZIZ, c79900Bfk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c79900Bfk.LIZJ) && this.LIZLLL == c79900Bfk.LIZLLL && Intrinsics.LJI(this.LJ, c79900Bfk.LJ) && this.LJFF == c79900Bfk.LJFF && Float.compare(this.LJI, c79900Bfk.LJI) == 0 && Intrinsics.LJI(this.LJII, c79900Bfk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c79900Bfk.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c79900Bfk.LJIIIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C0BYS c0bys = this.LIZIZ;
        int iHashCode = (((((((((((i + (c0bys == null ? 0 : c0bys.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31;
        AbstractC79790Bez abstractC79790Bez = this.LJII;
        int iHashCode2 = (iHashCode + (abstractC79790Bez == null ? 0 : abstractC79790Bez.hashCode())) * 31;
        AbstractC79790Bez abstractC79790Bez2 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (abstractC79790Bez2 == null ? 0 : abstractC79790Bez2.hashCode())) * 31;
        String str = this.LJIIIZ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RoleChange(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasSink=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastFactor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", old=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", new=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", evictedBy=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
