package androidx.compose.ui.graphics;

import X.AbstractC539802Be;
import X.C01O3;
import X.C01OJ;
import X.C01XG;
import X.C028200Ak;
import X.C128000fM;
import X.C2608011w;
import X.C316401Ng;
import X.C5205023t;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class GraphicsLayerElement extends AbstractC539802Be<C5205023t> {
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final long LJIIJJI;
    public final C01OJ LJIIL;
    public final boolean LJIILIIL;
    public final C01O3 LJIILJJIL;
    public final long LJIILL;
    public final long LJIILLIIL;
    public final int LJIIZILJ;

    public GraphicsLayerElement(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, C01OJ c01oj, boolean z, C01O3 c01o3, long j2, long j3, int i) {
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = f5;
        this.LJI = f6;
        this.LJII = f7;
        this.LJIIIIZZ = f8;
        this.LJIIIZ = f9;
        this.LJIIJ = f10;
        this.LJIIJJI = j;
        this.LJIIL = c01oj;
        this.LJIILIIL = z;
        this.LJIILJJIL = c01o3;
        this.LJIILL = j2;
        this.LJIILLIIL = j3;
        this.LJIIZILJ = i;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C5205023t(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C5205023t c5205023t = (C5205023t) c01xg;
        c5205023t.LLJLL = this.LIZIZ;
        c5205023t.LLJLLIL = this.LIZJ;
        c5205023t.LLJLLL = this.LIZLLL;
        c5205023t.LLJZ = this.LJ;
        c5205023t.LLJZIJLIL = this.LJFF;
        c5205023t.LLL = this.LJI;
        c5205023t.LLLF = this.LJII;
        c5205023t.LLLFF = this.LJIIIIZZ;
        c5205023t.LLLFFI = this.LJIIIZ;
        c5205023t.LLLFZ = this.LJIIJ;
        c5205023t.LLLI = this.LJIIJJI;
        c5205023t.LLLII = this.LJIIL;
        c5205023t.LLLIIII = this.LJIILIIL;
        c5205023t.LLLIIIIL = this.LJIILJJIL;
        c5205023t.LLLIIIL = this.LJIILL;
        c5205023t.LLLIIL = this.LJIILLIIL;
        c5205023t.LLLIILIL = this.LJIIZILJ;
        j1 j1Var = C2608011w.LIZLLL(c5205023t, 2).LLJLLIL;
        if (j1Var != null) {
            j1Var.LLJJIII(c5205023t.LLLIL, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        return Float.compare(this.LIZIZ, graphicsLayerElement.LIZIZ) == 0 && Float.compare(this.LIZJ, graphicsLayerElement.LIZJ) == 0 && Float.compare(this.LIZLLL, graphicsLayerElement.LIZLLL) == 0 && Float.compare(this.LJ, graphicsLayerElement.LJ) == 0 && Float.compare(this.LJFF, graphicsLayerElement.LJFF) == 0 && Float.compare(this.LJI, graphicsLayerElement.LJI) == 0 && Float.compare(this.LJII, graphicsLayerElement.LJII) == 0 && Float.compare(this.LJIIIIZZ, graphicsLayerElement.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, graphicsLayerElement.LJIIIZ) == 0 && Float.compare(this.LJIIJ, graphicsLayerElement.LJIIJ) == 0 && C028200Ak.LIZ(this.LJIIJJI, graphicsLayerElement.LJIIJJI) && Intrinsics.LJI(this.LJIIL, graphicsLayerElement.LJIIL) && this.LJIILIIL == graphicsLayerElement.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, graphicsLayerElement.LJIILJJIL) && C316401Ng.LJ(this.LJIILL, graphicsLayerElement.LJIILL) && C316401Ng.LJ(this.LJIILLIIL, graphicsLayerElement.LJIILLIIL) && this.LJIIZILJ == graphicsLayerElement.LJIIZILJ;
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((((((((((((((((Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + Float.floatToIntBits(this.LJIIJ)) * 31;
        long j = this.LJIIJJI;
        int i = C028200Ak.LIZJ;
        int iS2 = (((((iFloatToIntBits + C128000fM.S2(j)) * 31) + this.LJIIL.hashCode()) * 31) + C128000fM.T2(this.LJIILIIL)) * 31;
        C01O3 c01o3 = this.LJIILJJIL;
        return ((((((iS2 + (c01o3 == null ? 0 : c01o3.hashCode())) * 31) + C316401Ng.LJIIJ(this.LJIILL)) * 31) + C316401Ng.LJIIJ(this.LJIILLIIL)) * 31) + this.LJIIZILJ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.LIZIZ);
        sb.append(", scaleY=");
        sb.append(this.LIZJ);
        sb.append(", alpha=");
        sb.append(this.LIZLLL);
        sb.append(", translationX=");
        sb.append(this.LJ);
        sb.append(", translationY=");
        sb.append(this.LJFF);
        sb.append(", shadowElevation=");
        sb.append(this.LJI);
        sb.append(", rotationX=");
        sb.append(this.LJII);
        sb.append(", rotationY=");
        sb.append(this.LJIIIIZZ);
        sb.append(", rotationZ=");
        sb.append(this.LJIIIZ);
        sb.append(", cameraDistance=");
        sb.append(this.LJIIJ);
        sb.append(", transformOrigin=");
        sb.append((Object) C028200Ak.LIZLLL(this.LJIIJJI));
        sb.append(", shape=");
        sb.append(this.LJIIL);
        sb.append(", clip=");
        sb.append(this.LJIILIIL);
        sb.append(", renderEffect=");
        sb.append(this.LJIILJJIL);
        sb.append(", ambientShadowColor=");
        sb.append((Object) C316401Ng.LJIIJJI(this.LJIILL));
        sb.append(", spotShadowColor=");
        sb.append((Object) C316401Ng.LJIIJJI(this.LJIILLIIL));
        sb.append(", compositingStrategy=");
        int i = this.LJIIZILJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CompositingStrategy(value=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        sb.append((Object) C753602y4.LIZIZ(sbLIZ));
        sb.append(')');
        return sb.toString();
    }
}
