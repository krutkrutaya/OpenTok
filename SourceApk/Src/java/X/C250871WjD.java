package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import java.util.Arrays;

/* renamed from: X.1WjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250871WjD extends AbstractC250791Wj5<ObjectAnimator> {
    public static final int[] LJIIJJI = {533, 567, 850, 750};
    public static final int[] LJIIL = {1267, 1000, 333, 0};
    public static final C250881WjE LJIILIIL;
    public ObjectAnimator LIZLLL;
    public final Interpolator[] LJ;
    public final C240501WIc LJFF;
    public int LJI;
    public boolean LJII;
    public float LJIIIIZZ;
    public boolean LJIIIZ;
    public 00ye LJIIJ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WjE] */
    static {
        final Class<Float> cls = Float.class;
        LJIILIIL = new Property<C250871WjD, Float>(cls) { // from class: X.1WjE
            @Override // android.util.Property
            public final Float get(C250871WjD c250871WjD) {
                return Float.valueOf(c250871WjD.LJIIIIZZ);
            }

            @Override // android.util.Property
            public final void set(C250871WjD c250871WjD, Float f) {
                C250871WjD c250871WjD2 = c250871WjD;
                float fFloatValue = f.floatValue();
                c250871WjD2.LJIIIIZZ = fFloatValue;
                int i = (int) (fFloatValue * 1800.0f);
                int i2 = 0;
                do {
                    c250871WjD2.LIZIZ[i2] = Math.max(0.0f, Math.min(1.0f, c250871WjD2.LJ[i2].getInterpolation((i - C250871WjD.LJIIL[i2]) / C250871WjD.LJIIJJI[i2])));
                    i2++;
                } while (i2 < 4);
                if (c250871WjD2.LJII) {
                    Arrays.fill(c250871WjD2.LIZJ, C240251WHd.LIZ(c250871WjD2.LJFF.LIZJ[c250871WjD2.LJI], c250871WjD2.LIZ.LLJJL));
                    c250871WjD2.LJII = false;
                }
                c250871WjD2.LIZ.invalidateSelf();
            }
        };
    }

    public C250871WjD(Context context, C240501WIc c240501WIc) {
        super(2);
        this.LJFF = c240501WIc;
        this.LJ = new Interpolator[]{AnimationUtils.loadInterpolator(context, 2130903043), AnimationUtils.loadInterpolator(context, 2130903044), AnimationUtils.loadInterpolator(context, 2130903045), AnimationUtils.loadInterpolator(context, 2130903046)};
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZ() {
        ObjectAnimator objectAnimator = this.LIZLLL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZIZ() {
        this.LJI = 0;
        int iLIZ = C240251WHd.LIZ(this.LJFF.LIZJ[0], this.LIZ.LLJJL);
        int[] iArr = this.LIZJ;
        iArr[0] = iLIZ;
        iArr[1] = iLIZ;
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZJ(C250831Wj9 c250831Wj9) {
        this.LJIIJ = c250831Wj9;
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZLLL() {
        if (!this.LIZ.isVisible()) {
            LIZ();
        } else {
            this.LJIIIZ = true;
            this.LIZLLL.setRepeatCount(0);
        }
    }

    @Override // X.AbstractC250791Wj5
    public final void LJ() {
        if (this.LIZLLL == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, LJIILIIL, 0.0f, 1.0f);
            this.LIZLLL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(1800L);
            this.LIZLLL.setInterpolator(null);
            this.LIZLLL.setRepeatCount(-1);
            this.LIZLLL.addListener(new AnimatorListenerAdapter() { // from class: X.1WjI
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    super.onAnimationEnd(animator);
                    C250871WjD c250871WjD = this.LL;
                    if (c250871WjD.LJIIIZ) {
                        c250871WjD.LIZLLL.setRepeatCount(-1);
                        this.LL.LJIIJ.LIZ();
                        this.LL.LJIIIZ = false;
                    }
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                    super.onAnimationRepeat(animator);
                    C250871WjD c250871WjD = this.LL;
                    c250871WjD.LJI = (c250871WjD.LJI + 1) % c250871WjD.LJFF.LIZJ.length;
                    c250871WjD.LJII = true;
                }
            });
        }
        this.LJI = 0;
        int iLIZ = C240251WHd.LIZ(this.LJFF.LIZJ[0], this.LIZ.LLJJL);
        int[] iArr = this.LIZJ;
        iArr[0] = iLIZ;
        iArr[1] = iLIZ;
        00fM.te(this.LIZLLL);
    }

    @Override // X.AbstractC250791Wj5
    public final void LJFF() {
        this.LJIIJ = null;
    }
}
