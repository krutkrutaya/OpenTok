package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Leg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91550Leg {
    public static final C91560Leh LJIILL = new C91560Leh();
    public static final int LJIILLIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LJIIZILJ = 05Bb.LIZJ(04BV.LIZIZ(32));
    public static final int LJIJ = 05Bb.LIZJ(04BV.LIZIZ(32));
    public final 0M7b LIZ;
    public final ViewGroup LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public View LJI;
    public boolean LJII;
    public 0YDj LJIIIZ;
    public boolean LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public Animator LJIILIIL;
    public Animator LJIILJJIL;
    public final Set<View> LJFF = new LinkedHashSet();
    public final int LJIIIIZZ = 20;

    public C91550Leg(0M7b r2, ViewGroup viewGroup, Function0<Boolean> function0, Function0<Unit> function02, Function0<Unit> function03) {
        this.LIZ = r2;
        this.LIZIZ = viewGroup;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function03;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(float f) throws 09uT {
        int i = 0vPJ.LIZ[this.LIZ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return false;
            }
            if (f >= 0.0f) {
                return false;
            }
        } else if (f <= 0.0f) {
            return false;
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZIZ(MotionEvent motionEvent, InterceptingConstraintLayout interceptingConstraintLayout) throws 09uT {
        float fMax;
        boolean z;
        float f;
        if (!((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Animator animator = this.LJIILIIL;
            if (animator != null) {
                animator.cancel();
            }
            Animator animator2 = this.LJIILJJIL;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LJIIJJI = 0.0f;
            this.LJIIL = 0.0f;
            this.LJIIIZ = new 0YDh(motionEvent.getRawX());
            this.LJII = false;
            this.LJIIJ = false;
        } else if (actionMasked == 1) {
            this.LJIIIZ = new 0YDh(motionEvent.getRawX());
            float f2 = this.LJIIJJI;
            float f3 = this.LJIIL;
            Animator animator3 = this.LJIILIIL;
            if (animator3 != null) {
                animator3.cancel();
            }
            0aXb r1 = new 0aXb(this);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, 0.0f);
            valueAnimatorOfFloat.addUpdateListener(new 0aXa(this));
            valueAnimatorOfFloat.addListener(new 0aXd(r1));
            valueAnimatorOfFloat.addListener(new 0aXc(r1));
            valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.start();
            this.LJIILIIL = valueAnimatorOfFloat;
            Animator animator4 = this.LJIILJJIL;
            if (animator4 != null) {
                animator4.cancel();
            }
            0bTO r4 = new 0bTO(this);
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f3, 0.0f);
            valueAnimatorOfFloat2.addUpdateListener(new 0bTN(this));
            valueAnimatorOfFloat2.addListener(new 0bTQ(r4));
            valueAnimatorOfFloat2.addListener(new 0bTP(r4));
            valueAnimatorOfFloat2.setDuration(100L);
            valueAnimatorOfFloat2.start();
            this.LJIILJJIL = valueAnimatorOfFloat2;
            if (this.LJII) {
                this.LJ.invoke();
            }
        } else if (actionMasked == 2) {
            0YDh r42 = this.LJIIIZ;
            if (r42 == null) {
                return false;
            }
            if (r42 instanceof 0YDh) {
                float rawX = motionEvent.getRawX() - r42.LIZ;
                if (Math.abs(rawX) > this.LJIIIIZZ && LIZ(rawX)) {
                    this.LJIIIZ = new 0YDi(motionEvent.getRawX());
                    this.LIZIZ.requestDisallowInterceptTouchEvent(true);
                    if (!this.LJIIJ) {
                        this.LJIIJ = true;
                        this.LIZLLL.invoke();
                    }
                }
            } else {
                if (!(r42 instanceof 0YDi)) {
                    throw new 09uT();
                }
                int i = 0vPJ.LIZ[this.LIZ.ordinal()];
                if (i == 1) {
                    fMax = Math.max(motionEvent.getRawX() - ((0YDi) r42).LIZ, 0.0f);
                } else {
                    if (i != 2) {
                        if (i == 3) {
                            return false;
                        }
                        throw new 09uT();
                    }
                    fMax = Math.min(motionEvent.getRawX() - ((0YDi) r42).LIZ, 0.0f);
                }
                float f4 = fMax * 0.25f;
                this.LJIIJJI = f4;
                Iterator<View> it = this.LJFF.iterator();
                while (it.hasNext()) {
                    00fM.md(it.next(), f4);
                }
                if (Math.abs(f4) >= LJIJ) {
                    z = true;
                    if (!this.LJII) {
                        interceptingConstraintLayout.performHapticFeedback(0);
                    }
                } else {
                    z = false;
                }
                this.LJII = z;
                float fAbs = Math.abs(this.LJIIJJI);
                float f5 = LJIILLIIL;
                if (fAbs < f5) {
                    f = 0.0f;
                } else {
                    f = fAbs < ((float) LJIIZILJ) ? (fAbs - f5) / (r1 - r4) : 1.0f;
                }
                this.LJIIL = f;
                View view = this.LJI;
                if (view != null) {
                    00fM.LJLLILLLL(f == 0.0f ? 8 : 0, view);
                    00fM.qc(view, f);
                    00fM.Rc(view, f);
                    00fM.R4(view, f);
                }
            }
        }
        return this.LJIIIZ instanceof 0YDi;
    }
}
