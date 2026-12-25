package X;

import android.os.Looper;
import android.util.AndroidRuntimeException;

/* renamed from: X.026g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5270026g extends AbstractC404801iu<C5270026g> {
    public C127500fH LJJ;
    public float LJJI;
    public boolean LJJIFFI;

    public C5270026g(C127400fG c127400fG) {
        super(c127400fG);
        this.LJJI = Float.MAX_VALUE;
    }

    public <K> C5270026g(K k, AbstractC127300fF<K> abstractC127300fF) {
        super(k, abstractC127300fF);
        this.LJJI = Float.MAX_VALUE;
    }

    public <K> C5270026g(K k, AbstractC127300fF<K> abstractC127300fF, float f) {
        super(k, abstractC127300fF);
        this.LJJI = Float.MAX_VALUE;
        this.LJJ = new C127500fH(f);
    }

    public final void LJIIIIZZ(float f) {
        if (this.LJFF) {
            this.LJJI = f;
            return;
        }
        if (this.LJJ == null) {
            this.LJJ = new C127500fH(f);
        }
        this.LJJ.LJIIIIZZ = f;
        LJIIJ();
    }

    public final void LJIIIZ() {
        if (this.LJJ.LIZIZ <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        if (this.LJFF) {
            this.LJJIFFI = true;
        }
    }

    public final void LJIIJ() {
        C127500fH c127500fH = this.LJJ;
        if (c127500fH == null) {
            throw new UnsupportedOperationException("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double d = (float) c127500fH.LJIIIIZZ;
        if (d > this.LJI) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d < this.LJII) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.LJIIIZ * 0.75f);
        c127500fH.LIZLLL = dAbs;
        c127500fH.LJ = dAbs * 62.5d;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        if (!this.LIZJ) {
            this.LIZIZ = this.LJ.LIZ(this.LIZLLL);
        }
        float f = this.LIZIZ;
        if (f > this.LJI || f < this.LJII) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        ThreadLocal<C126900fB> threadLocal = C126900fB.LJI;
        if (threadLocal.get() == null) {
            threadLocal.set(new C126900fB());
        }
        C126900fB c126900fB = threadLocal.get();
        if (c126900fB.LIZIZ.size() == 0) {
            if (c126900fB.LIZLLL == null) {
                c126900fB.LIZLLL = new C404501ir(c126900fB.LIZJ);
            }
            C404501ir c404501ir = c126900fB.LIZLLL;
            c404501ir.LIZIZ.postFrameCallback(c404501ir.LIZJ);
        }
        if (c126900fB.LIZIZ.contains(this)) {
            return;
        }
        c126900fB.LIZIZ.add(this);
    }
}
