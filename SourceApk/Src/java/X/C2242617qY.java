package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2242617qY {
    public final long LIZ;
    public final C2247717rN LIZIZ;
    public final C2253217sG LIZJ;
    public final boolean LIZLLL;

    public C2242617qY(long j, C2247717rN c2247717rN, C2253217sG c2253217sG, boolean z) {
        this.LIZ = j;
        this.LIZIZ = c2247717rN;
        this.LIZJ = c2253217sG;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2242617qY)) {
            return false;
        }
        C2242617qY c2242617qY = (C2242617qY) obj;
        return this.LIZ == c2242617qY.LIZ && Intrinsics.LJI(this.LIZIZ, c2242617qY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2242617qY.LIZJ) && this.LIZLLL == c2242617qY.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        C2253217sG c2253217sG = this.LIZJ;
        return ((iS2 + (c2253217sG == null ? 0 : c2253217sG.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankingRankRenderModel(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchRecommend=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initialFocusHighlighted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
