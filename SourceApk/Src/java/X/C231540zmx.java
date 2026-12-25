package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231540zmx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final List<String> LJI;
    public final boolean LJII;
    public final EnumC232110zns LJIIIIZZ;

    public C231540zmx(String str, String str2, String str3, Map<String, String> map, String str4, Integer num, List<String> list, boolean z, EnumC232110zns enumC232110zns) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = str4;
        this.LJFF = num;
        this.LJI = list;
        this.LJII = z;
        this.LJIIIIZZ = enumC232110zns;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231540zmx)) {
            return false;
        }
        C231540zmx c231540zmx = (C231540zmx) obj;
        return Intrinsics.LJI(this.LIZ, c231540zmx.LIZ) && Intrinsics.LJI(this.LIZIZ, c231540zmx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231540zmx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231540zmx.LIZLLL) && Intrinsics.LJI(this.LJ, c231540zmx.LJ) && Intrinsics.LJI(this.LJFF, c231540zmx.LJFF) && Intrinsics.LJI(this.LJI, c231540zmx.LJI) && this.LJII == c231540zmx.LJII && this.LJIIIIZZ == c231540zmx.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.LJI;
        return ((((iHashCode3 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaterfallRecommendationRequest(spuId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shopId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", externalProductId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", relatedType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", relatedPidInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", skuDefaultEnabled=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sourceScene=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
