package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JDC extends C1JDJ<C1JDZ, C1JD3> {
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public ValueAnimator LJI;

    public C1JDC(17Jx r3, View view, 17HP r5, final AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        super(C1JD5.LIZ, new C1JDK<C1JDZ, C1JD3>(awS526S0100000_36_I1) { // from class: X.1JDF
            public final Function0<Long> LIZ;
            public C1JDZ LIZIZ = C190861JDb.LIZIZ;

            {
                this.LIZ = awS526S0100000_36_I1;
            }

            @Override // X.C1JDK
            public final boolean LIZ(C1JDZ c1jdz) {
                return C1JDL.LIZ(this, c1jdz);
            }

            @Override // X.C1JDK
            public final void LIZIZ(C1JDZ c1jdz) {
                this.LIZIZ = c1jdz;
            }

            @Override // X.C1JDK
            public final C1JD3 apply(C1JD3 c1jd3) {
                if (this.LIZIZ instanceof C190851JDa) {
                    long jLongValue = this.LIZ.invoke().longValue();
                    Long lLJII = 0BDo.LJII();
                    if (lLJII == null || jLongValue != lLJII.longValue() || jLongValue != ((C190851JDa) this.LIZIZ).LIZIZ) {
                        return C1JD5.LIZ;
                    }
                }
                return c1jd3;
            }

            @Override // X.C1JDK
            public final /* bridge */ /* synthetic */ C1JDZ getState() {
                return this.LIZIZ;
            }
        });
        this.LIZLLL = r3;
        this.LJ = view;
        this.LJFF = r5;
    }

    @Override // X.C1JDJ
    public final void LIZIZ(C1JD3 c1jd3, C1JD3 c1jd32) {
        Object c030f;
        Object c030f2;
        Object c030f3;
        C1JD3 c1jd33 = c1jd32;
        try {
            ValueAnimator valueAnimator = this.LJI;
            this.LJI = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("StreakRenderer", "cancelInFlight failed", thM5exceptionOrNullimpl);
        }
        try {
            00fM.LJLLILLLL(8, this.LIZLLL);
            00fM.LJLLILLLL(8, this.LJ);
            00fM.LJLLILLLL(8, this.LJFF);
            c030f2 = Unit.LIZ;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            06Q7.LJFF("StreakRenderer", "snapAllGone failed", thM5exceptionOrNullimpl2);
        }
        try {
            if (!Intrinsics.LJI(c1jd33, C1JD5.LIZ)) {
                if (c1jd33 instanceof C1JD2) {
                    LJ(200L, this.LJFF, ((C1JD2) c1jd33).LIZ);
                } else if (c1jd33 instanceof C1JD4) {
                    LJ(c1jd3 instanceof C1JD4 ? 0L : 200L, this.LIZLLL, ((C1JD4) c1jd33).LIZ);
                } else {
                    if (!(c1jd33 instanceof C1JD6)) {
                        throw new 09uT();
                    }
                    LJ(c1jd3 instanceof C1JD6 ? 0L : 200L, this.LJ, null);
                }
            }
            c030f3 = Unit.LIZ;
            C030D.m2constructorimpl(c030f3);
        } catch (Throwable th3) {
            c030f3 = new C030F(th3);
            C030D.m2constructorimpl(c030f3);
        }
        Throwable thM5exceptionOrNullimpl3 = C030D.m5exceptionOrNullimpl(c030f3);
        if (thM5exceptionOrNullimpl3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animateIn failed for ");
            sbLIZ.append(c1jd33);
            06Q7.LJFF("StreakRenderer", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl3);
        }
    }

    public final void LJ(long j, final View view, final Function0 function0) {
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LJI = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 48));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1JDI
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                C1JDC c1jdc = this;
                if (c1jdc.LJI != valueAnimatorOfFloat) {
                    return;
                }
                c1jdc.LJI = null;
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                00fM.R4(view, 0.0f);
                00fM.LJLLILLLL(0, view);
            }
        });
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.start();
    }
}
