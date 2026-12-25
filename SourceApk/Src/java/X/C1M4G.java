package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4G {
    public final long LIZ;
    public final int LIZIZ;
    public final List<Integer> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;

    public C1m4G() {
        this(0);
    }

    public C1m4G(int i) {
        this(100L, 1, C1m4F.LIZ, C1m4F.LIZIZ, 10, C1m4F.LIZJ, C1m4F.LIZLLL, 0, true, false, false, false, true);
    }

    public C1m4G(long j, int i, List<Integer> list, int i2, int i3, boolean z, boolean z2, int i4, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = i4;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = z5;
        this.LJIIJJI = z6;
        this.LJIIL = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m4G)) {
            return false;
        }
        C1m4G c1m4G = (C1m4G) obj;
        return this.LIZ == c1m4G.LIZ && this.LIZIZ == c1m4G.LIZIZ && Intrinsics.LJI(this.LIZJ, c1m4G.LIZJ) && this.LIZLLL == c1m4G.LIZLLL && this.LJ == c1m4G.LJ && this.LJFF == c1m4G.LJFF && this.LJI == c1m4G.LJI && this.LJII == c1m4G.LJII && this.LJIIIIZZ == c1m4G.LJIIIIZZ && this.LJIIIZ == c1m4G.LJIIIZ && this.LJIIJ == c1m4G.LJIIJ && this.LJIIJJI == c1m4G.LJIIJJI && this.LJIIL == c1m4G.LJIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL);
    }

    public final String toString() {
        return "TypewriterRenderConfig(intervalTimeMs=" + this.LIZ + ", charCountStrategy=" + this.LIZIZ + ", charCountStrategyParams=" + this.LIZJ + ", charCountPerStep=" + this.LIZLLL + ", minCharsPerFrame=" + this.LJ + ", enableTextBoundaryAlign=" + this.LJFF + ", preferSentenceBoundary=" + this.LJI + ", maxBoundaryOffset=" + this.LJII + ", alphaAnimationEnabled=" + this.LJIIIIZZ + ", streamMarkdownEnabled=" + this.LJIIIZ + ", enableV2Strategy=" + this.LJIIJ + ", enableSourceReuseGuard=" + this.LJIIJJI + ", cacheIntermediateMarkdown=" + this.LJIIL + ')';
    }
}
