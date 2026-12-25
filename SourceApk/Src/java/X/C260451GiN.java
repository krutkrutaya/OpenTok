package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260451GiN implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final C267211GtH LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C260501GiS LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;

    public C260451GiN(String str, int i, C267211GtH c267211GtH, String str2, C260501GiS c260501GiS, String str3, String str4, String str5, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c267211GtH;
        this.LLJJIJIL = str2;
        this.LLJJJ = c260501GiS;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
    }

    public static C260451GiN LIZ(C260451GiN c260451GiN, String str, String str2, String str3, boolean z) {
        String str4 = c260451GiN.LL;
        int i = c260451GiN.LLJJIJI;
        C267211GtH c267211GtH = c260451GiN.LLJJIJIIJIL;
        String str5 = c260451GiN.LLJJIJIL;
        C260501GiS c260501GiS = c260451GiN.LLJJJ;
        boolean z2 = c260451GiN.LLJJL;
        c260451GiN.getClass();
        return new C260451GiN(str4, i, c267211GtH, str5, c260501GiS, str, str2, str3, z, z2);
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(':');
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C260451GiN)) {
            return false;
        }
        C260451GiN c260451GiN = (C260451GiN) r3;
        return Intrinsics.LJI(c260451GiN.LL, this.LL) && c260451GiN.LLJJIJI == this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260451GiN)) {
            return false;
        }
        C260451GiN c260451GiN = (C260451GiN) obj;
        return Intrinsics.LJI(this.LL, c260451GiN.LL) && this.LLJJIJI == c260451GiN.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c260451GiN.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c260451GiN.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c260451GiN.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c260451GiN.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c260451GiN.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c260451GiN.LLJJJJJIL) && this.LLJJJJLIIL == c260451GiN.LLJJJJLIIL && this.LLJJL == c260451GiN.LLJJL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        String str = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJJIL;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJJJLIIL)) * 31) + C128000fM.T2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryLinkItem(itemId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", linkIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tab=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", ogResolved=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", usesServerSnapshot=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
