package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2441110Hg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2441110Hg() {
        String str = null;
        this(str, str, str, str, str, str, str, 255);
    }

    public /* synthetic */ C2441110Hg(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (String) null);
    }

    public C2441110Hg(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2441110Hg)) {
            return false;
        }
        C2441110Hg c2441110Hg = (C2441110Hg) obj;
        return Intrinsics.LJI(this.LIZ, c2441110Hg.LIZ) && Intrinsics.LJI(this.LIZIZ, c2441110Hg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2441110Hg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2441110Hg.LIZLLL) && Intrinsics.LJI(this.LJ, c2441110Hg.LJ) && Intrinsics.LJI(this.LJFF, c2441110Hg.LJFF) && Intrinsics.LJI(this.LJI, c2441110Hg.LJI) && Intrinsics.LJI(this.LJII, c2441110Hg.LJII);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJII;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisitWebsiteClickTrackParams(destUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shopId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", spuId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", acshopProductId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shopifyUpid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", shopifyVariantId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", cartPageInstanceId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
