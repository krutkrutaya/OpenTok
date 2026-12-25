package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292221OZo {
    public final C292441OaA LIZ;
    public final String LIZIZ;
    public final C292211OZn LIZJ;
    public final float LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, String> LJI;

    public C292221OZo(C292441OaA c292441OaA, String str, C292211OZn c292211OZn, float f, String str2, String str3, Map<String, String> map) {
        this.LIZ = c292441OaA;
        this.LIZIZ = str;
        this.LIZJ = c292211OZn;
        this.LIZLLL = f;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292221OZo)) {
            return false;
        }
        C292221OZo c292221OZo = (C292221OZo) obj;
        return Intrinsics.LJI(this.LIZ, c292221OZo.LIZ) && Intrinsics.LJI(this.LIZIZ, c292221OZo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292221OZo.LIZJ) && Float.compare(this.LIZLLL, c292221OZo.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c292221OZo.LJ) && Intrinsics.LJI(this.LJFF, c292221OZo.LJFF) && Intrinsics.LJI(this.LJI, c292221OZo.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightEditRequest(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", revertUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", music=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originalVolume=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", replayTitle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reportParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
