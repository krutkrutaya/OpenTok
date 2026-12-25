package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Apy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256281Apy {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final String LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final 0RZr LJFF;
    public final boolean LJI;
    public final HashMap<String, Object> LJII;

    public C256281Apy(String str, boolean z, Integer num, boolean z2, boolean z3, 0RZr r6, boolean z4, HashMap<String, Object> map) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = num;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = r6;
        this.LJI = z4;
        this.LJII = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256281Apy)) {
            return false;
        }
        C256281Apy c256281Apy = (C256281Apy) obj;
        return Intrinsics.LJI(this.LIZ, c256281Apy.LIZ) && this.LIZIZ == c256281Apy.LIZIZ && Intrinsics.LJI(this.LIZJ, c256281Apy.LIZJ) && this.LIZLLL == c256281Apy.LIZLLL && this.LJ == c256281Apy.LJ && this.LJFF == c256281Apy.LJFF && this.LJI == c256281Apy.LJI && Intrinsics.LJI(this.LJII, c256281Apy.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        0RZr r0 = this.LJFF;
        return ((((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewSearchMarkdownConfig(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxLine=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldMergeQuote=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", useSeeMoreTruncation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", truncateType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isDowngrade=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", configMap=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
