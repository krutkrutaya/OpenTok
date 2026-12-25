package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;
import java.util.Arrays;

/* renamed from: X.1WjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250901WjG extends AbstractC250791Wj5<ObjectAnimator> {
    public static final C250911WjH LJIIIZ;
    public ObjectAnimator LIZLLL;
    public final 01q6 LJ;
    public final C240501WIc LJFF;
    public int LJI;
    public boolean LJII;
    public float LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WjH] */
    static {
        final Class<Float> cls = Float.class;
        LJIIIZ = new Property<C250901WjG, Float>(cls) { // from class: X.1WjH
            @Override // android.util.Property
            public final Float get(C250901WjG c250901WjG) {
                return Float.valueOf(c250901WjG.LJIIIIZZ);
            }

            @Override // android.util.Property
            public final void set(C250901WjG c250901WjG, Float f) {
                C250901WjG c250901WjG2 = c250901WjG;
                c250901WjG2.LJIIIIZZ = f.floatValue();
                float[] fArr = c250901WjG2.LIZIZ;
                fArr[0] = 0.0f;
                float f2 = ((int) (r1 * 333.0f)) / 667;
                float interpolation = c250901WjG2.LJ.getInterpolation(f2);
                fArr[2] = interpolation;
                fArr[1] = interpolation;
                float[] fArr2 = c250901WjG2.LIZIZ;
                float interpolation2 = c250901WjG2.LJ.getInterpolation(f2 + 0.49925038f);
                fArr2[4] = interpolation2;
                fArr2[3] = interpolation2;
                float[] fArr3 = c250901WjG2.LIZIZ;
                fArr3[5] = 1.0f;
                if (c250901WjG2.LJII && fArr3[3] < 1.0f) {
                    int[] iArr = c250901WjG2.LIZJ;
                    iArr[2] = iArr[1];
                    iArr[1] = iArr[0];
                    iArr[0] = C240251WHd.LIZ(c250901WjG2.LJFF.LIZJ[c250901WjG2.LJI], c250901WjG2.LIZ.LLJJL);
                    c250901WjG2.LJII = false;
                }
                c250901WjG2.LIZ.invalidateSelf();
            }
        };
    }

    public C250901WjG(C240501WIc c240501WIc) {
        super(3);
        this.LJI = 1;
        this.LJFF = c240501WIc;
        this.LJ = new 01q6();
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
        this.LJII = true;
        this.LJI = 1;
        Arrays.fill(this.LIZJ, C240251WHd.LIZ(this.LJFF.LIZJ[0], this.LIZ.LLJJL));
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZJ(C250831Wj9 c250831Wj9) {
    }

    @Override // X.AbstractC250791Wj5
    public final void LIZLLL() {
    }

    @Override // X.AbstractC250791Wj5
    public final void LJ() {
        if (this.LIZLLL == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, LJIIIZ, 0.0f, 1.0f);
            this.LIZLLL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(333L);
            this.LIZLLL.setInterpolator(null);
            this.LIZLLL.setRepeatCount(-1);
            this.LIZLLL.addListener(new AnimatorListenerAdapter() { // from class: X.1WjJ
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                    super.onAnimationRepeat(animator);
                    C250901WjG c250901WjG = this.LL;
                    c250901WjG.LJI = (c250901WjG.LJI + 1) % c250901WjG.LJFF.LIZJ.length;
                    c250901WjG.LJII = true;
                }
            });
        }
        this.LJII = true;
        this.LJI = 1;
        Arrays.fill(this.LIZJ, C240251WHd.LIZ(this.LJFF.LIZJ[0], this.LIZ.LLJJL));
        00fM.te(this.LIZLLL);
    }

    @Override // X.AbstractC250791Wj5
    public final void LJFF() {
    }
}
