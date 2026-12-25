package X;

import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.content.Context;
import android.graphics.Matrix;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.1O3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O3E extends C1O3C implements C1O1E {
    public final LinkedHashSet<C1O3M> LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public final Matrix LLLIL;
    public boolean LLLILZ;
    public final Matrix LLLILZJ;
    public float LLLILZLLLI;
    public final AUListenerS247S0100000_38_I1 LLLIZZ;

    public C1O3E(C1O3G c1o3g, Context context) {
        super(c1o3g, context);
        this.LLLIIIL = new LinkedHashSet<>();
        this.LLLIIL = true;
        this.LLLIILIL = -1;
        this.LLLIL = new Matrix();
        this.LLLILZ = true;
        this.LLLILZJ = new Matrix();
        this.LLLILZLLLI = 0.7f;
        this.LLLIZZ = new AUListenerS247S0100000_38_I1(this, 32);
    }

    @Override // X.C1O3C, X.C1O3L
    public final /* bridge */ /* synthetic */ void LIZ(C1O3G c1o3g) {
        LIZ(c1o3g);
    }

    @Override // X.C1O3C, X.C1O3L
    public final /* bridge */ /* synthetic */ void LIZIZ(C1O3G c1o3g) {
        LIZIZ(c1o3g);
    }

    @Override // X.C1O3C, X.C1O3L
    public final /* bridge */ /* synthetic */ void LIZJ(C1O3G c1o3g) {
        LJIILJJIL();
    }

    @Override // X.C1O1E
    public final void LIZLLL(C1O17 c1o17) {
        this.LLLIIIL.remove(c1o17);
    }

    @Override // X.C1O1E
    public final void LJ(C1O3M c1o3m) {
        this.LLLIIIL.add(c1o3m);
    }

    @Override // X.C1O3C
    /* renamed from: LJIILIIL */
    public final void LIZIZ(C1O3G c1o3g) {
        super.LIZIZ(c1o3g);
        if (this.LLLIIII) {
            return;
        }
        this.LLLIILIL = -1;
        this.LLLILZ = !(this.LLJJJJJIL.top - this.LLJJL.top > 0.001f);
    }

    @Override // X.C1O3C
    public final void LJIILJJIL() {
        if (!this.LLLIIII && this.LLLIILIL == 3) {
            float fLJIJ = LJIJ();
            Iterator<C1O3M> it = this.LLLIIIL.iterator();
            while (it.hasNext()) {
                it.next().P(this.LLLIILIL);
            }
            if (fLJIJ >= this.LLLILZLLLI) {
                this.LLLIILIL = 1;
                this.LLLIIII = true;
                this.LLLIL.set(this.LLLILZJ);
                Iterator<C1O3M> it2 = this.LLLIIIL.iterator();
                while (it2.hasNext()) {
                    it2.next().d3(this.LLLIILIL);
                }
                LJIILLIIL(this.LLLIL, this.LLLI, new ARunnableS87S0100000_38_I1(this, 251), this.LLLIZZ);
                return;
            }
            this.LLLIILIL = 2;
            this.LLLIIII = true;
            this.LLLIL.set(this.LLJJLIIIJLLLLLLLZ);
            this.LLLIL.postScale(0.1f, 0.1f, this.LLJJL.centerX(), this.LLJJL.centerY());
            Iterator<C1O3M> it3 = this.LLLIIIL.iterator();
            while (it3.hasNext()) {
                it3.next().d3(this.LLLIILIL);
            }
            LJIILLIIL(this.LLLIL, this.LLLI, new ARunnableS87S0100000_38_I1(this, 250), this.LLLIZZ);
        }
    }

    @Override // X.C1O3C
    /* renamed from: LJIILL */
    public final void LIZ(C1O3G c1o3g) {
        if (this.LLLIIII || LJIIIZ()) {
            return;
        }
        if (this.LLLIIL && c1o3g.LLJL == 4 && this.LLLILZ && this.LLLIILIL == -1) {
            this.LLLIILIL = 3;
            this.LLLILZJ.set(this.LLJJLIIIJLLLLLLLZ);
            Iterator<C1O3M> it = this.LLLIIIL.iterator();
            while (it.hasNext()) {
                it.next().d3(this.LLLIILIL);
            }
        }
        if (this.LLLIILIL != 3) {
            super.LIZ(c1o3g);
            return;
        }
        Matrix matrix = this.LLJJLIIIJLLLLLLLZ;
        matrix.set(this.LLLILZJ);
        float fLJIJ = LJIJ();
        matrix.postScale(fLJIJ, fLJIJ, this.LLJJJJLIIL.centerX(), this.LLJJJJLIIL.centerY());
        Iterator<C1O3M> it2 = this.LLLIIIL.iterator();
        while (it2.hasNext()) {
            it2.next().a0(fLJIJ, this.LLLIILIL);
        }
        if (this.LLJJJ) {
            C1O3G c1o3g2 = this.LL;
            matrix.postTranslate(c1o3g2.LLJJJ, c1o3g2.LLJJJIL);
        }
        LJI();
    }

    public final float LJIJ() {
        if (!this.LLLIIL || this.LL.LLJJJIL <= 0.0f) {
            return 1.0f;
        }
        float fHeight = this.LL.LLJJJIL / this.LLJJJJJIL.height();
        if (fHeight > 0.95f) {
            fHeight = 0.95f;
        }
        return 1.0f - fHeight;
    }

    @Override // X.C1O1E
    public final void setDragTransitionEnabled(boolean z) {
        this.LLLIIL = z;
    }

    @Override // X.C1O1E
    public final void setMaxDragTransitionFactor(float f) {
        this.LLLILZLLLI = f;
    }
}
