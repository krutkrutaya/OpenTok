package X;

import X.0T4k;
import android.graphics.Canvas;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SV1<T extends 0T4k> extends C1SV5<T> {
    public final 0T5c<T> LLJZIJLIL;
    public final C1SV2 LLL;
    public final Function2<0T4H, T, String> LLLF;

    public C1SV1(C331231Sif c331231Sif, C331231Sif c331231Sif2, C1SV3 c1sv3) {
        this.LLJZIJLIL = c331231Sif;
        this.LLL = c331231Sif2;
        this.LLLF = c1sv3;
    }

    @Override // X.C1SV2
    public final void LIZIZ(Canvas canvas, 0T4H r3) {
        this.LLL.LIZIZ(canvas, r3);
    }

    public final 0T4j LJ() {
        return this.LLJZIJLIL.LJ();
    }

    public final int LJFF() {
        return this.LLJZIJLIL.LJFF();
    }

    public final float LJI() {
        return this.LLJZIJLIL.LJI();
    }

    public final int LJII() {
        return this.LLJZIJLIL.LJII();
    }

    public final float LJIIIIZZ() {
        return this.LLJZIJLIL.LJIIIIZZ();
    }

    public final long LJIIIZ() {
        return this.LLJZIJLIL.LJIIIZ();
    }

    public final long LJIIJ() {
        return this.LLJZIJLIL.LJIIJ();
    }

    public final long LJIIJJI() {
        return this.LLJZIJLIL.LJIIJJI();
    }

    public final float LJIIL() {
        return this.LLJZIJLIL.LJIIL();
    }

    public final float LJIILIIL() {
        return this.LLJZIJLIL.LJIILIIL();
    }

    public final float LJIILJJIL() {
        return this.LLJZIJLIL.LJIILJJIL();
    }

    public final boolean LJIILL() {
        return this.LLJZIJLIL.LJIILL();
    }

    @Override // X.C1SV5
    public final void LJIJI(0T4j r2, 0T4H r3) {
        0T4k r22 = (0T4k) r2;
        r22.LJIIJ = true;
        this.LLJZIJLIL.LIZJ(r22, r3);
    }

    public final void LJIJJ(Canvas canvas, 0T4H r3) {
        this.LLJZIJLIL.LIZLLL(canvas, r3);
    }

    public final void LJIJJLI(float f, float f2) {
        this.LLJZIJLIL.LJIILLIIL(f, f2);
    }

    @Override // X.C1SV5
    public final void LJIL(0T4H r2) {
        this.LLJZIJLIL.LJIIZILJ(r2);
    }

    @Override // X.C1SV5
    public final void LJJ(0T4H r1) {
    }

    public final void LJJI(0T4H r2) {
        this.LLJZIJLIL.LJJI(r2);
    }

    @Override // X.C1SV5
    public final void LJJII() {
        this.LLJZIJLIL.LJJII();
        super.LJJII();
    }

    public final void LJJIII(0T4j r2) {
        this.LLJZIJLIL.LJJIII(r2);
    }

    public final void LJJIIJ() {
        this.LLJZIJLIL.LJJIIJ();
    }

    public final void LJJIIJZLJL(int i) {
        this.LLJZIJLIL.LJJIIJZLJL(i);
    }

    public final void LJJIIZ(boolean z) {
        this.LLJZIJLIL.LJJIIZ(z);
    }

    public final void LJJIIZI() {
        this.LLJZIJLIL.LJJIIZI();
    }

    public final void LJJIJ(long j) {
        this.LLJZIJLIL.LJJIJ(j);
    }

    public final void LJJIJIIJI(long j) {
        this.LLJZIJLIL.LJJIJIIJI(j);
    }

    public final void LJJIJIIJIL(long j) {
        this.LLJZIJLIL.LJJIJIIJIL(j);
    }

    public final void LJJIJIL() {
        this.LLJZIJLIL.LJJIJIL();
    }

    public final void LJJIJL(float f) {
        this.LLJZIJLIL.LJIILLIIL(f, LJIILJJIL());
    }

    public final void LJJIJLIJ(float f) {
        this.LLJZIJLIL.LJIILLIIL(LJIILIIL(), f);
    }

    @Override // X.C1SV5
    public final String LJJIL(0T4H r3) {
        return (String) this.LLLF.invoke(r3, this.LLJZIJLIL.LJ());
    }

    @Override // X.C1SV5
    /* renamed from: LJJIZ */
    public final void LJIJI(T t, 0T4H r3) {
        ((0T4k) t).LJIIJ = true;
        this.LLJZIJLIL.LIZJ(t, r3);
    }
}
