package Y;

import X.02xm;
import X.C209291Jvd;
import X.C209311Jvf;
import X.C209351Jvj;
import X.C226681Kia;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS5S0100001_36_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS5S0100001_36_I1(Object obj, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void run$0(ARunnableS5S0100001_36_I1 aRunnableS5S0100001_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicHealthBarStaticPlayer@48b0.start$1");
        try {
            C209291Jvd c209291Jvd = (C209291Jvd) aRunnableS5S0100001_36_I1.l0;
            float f = aRunnableS5S0100001_36_I1.f1;
            C209311Jvf c209311Jvf = c209291Jvd.LIZLLL;
            if (c209311Jvf != null) {
                C209291Jvd.LIZ(c209311Jvf, f);
            }
            C209311Jvf c209311Jvf2 = c209291Jvd.LJ;
            if (c209311Jvf2 != null) {
                C209291Jvd.LIZ(c209311Jvf2, f);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicHealthBarStaticPlayer@48b0.start$1");
        }
        02xm.LIZIZ("MusicHealthBarStaticPlayer@48b0.start$1");
    }

    public static final void run$1(ARunnableS5S0100001_36_I1 aRunnableS5S0100001_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicHealthBarAlphaPlayer@b8df.mountSmallShock$1");
        try {
            ((C209351Jvj) aRunnableS5S0100001_36_I1.l0).LJIIIZ(aRunnableS5S0100001_36_I1.f1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicHealthBarAlphaPlayer@b8df.mountSmallShock$1");
        }
        02xm.LIZIZ("MusicHealthBarAlphaPlayer@b8df.mountSmallShock$1");
    }

    public static final void run$2(ARunnableS5S0100001_36_I1 aRunnableS5S0100001_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicHealthBarAlphaPlayer@b8df.mountSustained$2");
        try {
            ((C209351Jvj) aRunnableS5S0100001_36_I1.l0).LJIIIZ(aRunnableS5S0100001_36_I1.f1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicHealthBarAlphaPlayer@b8df.mountSustained$2");
        }
        02xm.LIZIZ("MusicHealthBarAlphaPlayer@b8df.mountSustained$2");
    }

    public static final void run$3(ARunnableS5S0100001_36_I1 aRunnableS5S0100001_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LandScapePinchGestureListener@5ea8.transformToFullScreen$1");
        try {
            aRunnableS5S0100001_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandScapePinchGestureListener@5ea8.transformToFullScreen$1");
        }
        02xm.LIZIZ("LandScapePinchGestureListener@5ea8.transformToFullScreen$1");
    }

    public final void LIZ$0() {
        ViewPropertyAnimator viewPropertyAnimatorTranslationX;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        ((C226681Kia) this.l0).LJIIJ(this.f1);
        C226681Kia c226681Kia = (C226681Kia) this.l0;
        c226681Kia.LJJIJ();
        if (c226681Kia.LIZIZ != null) {
            float f = c226681Kia.LJJJIL;
            float f2 = f - 1.0f;
            float f3 = f + 1.0f;
            float f4 = c226681Kia.LJJ()[0];
            if (f2 > f4 || f4 > f3) {
                float f5 = c226681Kia.LJJJJ;
                float f6 = f5 - 1.0f;
                float f7 = f5 + 1.0f;
                float f8 = c226681Kia.LJJ()[1];
                if (f6 > f8 || f8 > f7) {
                    float f9 = c226681Kia.LJJJIL - c226681Kia.LJJ()[0];
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = c226681Kia.LIZIZ.animate();
                    if (viewPropertyAnimatorAnimate == null || (viewPropertyAnimatorTranslationX = viewPropertyAnimatorAnimate.translationX(f9)) == null || (interpolator = viewPropertyAnimatorTranslationX.setInterpolator(new DecelerateInterpolator())) == null || (viewPropertyAnimatorWithEndAction = interpolator.withEndAction(new ARunnableS85S0100000_36_I1(c226681Kia, 247))) == null) {
                        return;
                    }
                    viewPropertyAnimatorWithEndAction.start();
                    return;
                }
            }
        }
        c226681Kia.LIZJ.LIZJ(c226681Kia.LJI, 1, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
