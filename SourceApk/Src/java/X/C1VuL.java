package X;

import Y.ARunnableS35S0400000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VuL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VuL {
    public final Function1<String, 09Nf<ComponentPriorityProtocol>> LIZ;
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, ValueAnimator> LIZJ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public C1VuL(Function1<? super String, 09Nf<ComponentPriorityProtocol>> function1) {
        this.LIZ = function1;
    }

    public static boolean LJ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return layoutParams == null ? view.getHeight() > 0 : layoutParams.height != 0 && view.getHeight() > 0;
    }

    public static void LJFF(View view) {
        view.animate().cancel();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height == -2) {
            return;
        }
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
    }

    public final void LIZ(final View view, final String str, final C1VuO c1VuO, final boolean z) {
        int iMakeMeasureSpec;
        View view2;
        int measuredHeight;
        int iIntValue;
        final ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (view.getHeight() > 0) {
            measuredHeight = view.getHeight();
        } else {
            if (view.getMeasuredWidth() > 0) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(view.getMeasuredWidth(), 1073741824);
            } else {
                Object parent = view.getParent();
                iMakeMeasureSpec = (!(parent instanceof View) || (view2 = (View) parent) == null || view2.getWidth() <= 0) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(((View) view.getParent()).getWidth(), 1073741824);
            }
            view.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0));
            measuredHeight = view.getMeasuredHeight();
        }
        if (z) {
            iIntValue = 0;
        } else {
            Integer numValueOf = Integer.valueOf(view.getHeight());
            iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : measuredHeight;
            measuredHeight = 0;
        }
        if (iIntValue == measuredHeight) {
            layoutParams.height = z ? -2 : 0;
            00fM.U5(view, layoutParams);
            if (c1VuO != null) {
                c1VuO.invoke();
                return;
            }
            return;
        }
        final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, measuredHeight);
        this.LIZJ.put(str, valueAnimatorOfInt);
        valueAnimatorOfInt.setDuration(220L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1VuJ
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (this.LL.LIZJ.get(str) != valueAnimatorOfInt) {
                    return;
                }
                layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                00fM.U5(view, layoutParams);
            }
        });
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1VuK
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL.LIZJ.get(str) != animator) {
                    return;
                }
                this.LL.LIZJ.remove(str);
                layoutParams.height = z ? -2 : 0;
                00fM.U5(view, layoutParams);
                Function0<Unit> function0 = c1VuO;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
        valueAnimatorOfInt.start();
    }

    public final void LIZIZ(String str) {
        ValueAnimator valueAnimatorRemove = this.LIZJ.remove(str);
        if (valueAnimatorRemove != null) {
            valueAnimatorRemove.cancel();
        }
    }

    public final void LIZJ(String str, String str2) {
        if (Intrinsics.LJI(this.LIZIZ.get(str), str2)) {
            this.LIZIZ.remove(str);
        }
    }

    public final void LIZLLL(C1VuQ c1VuQ, 1GaT r10) {
        09Nf r0;
        if (09bF.LIZ() && (r0 = (09Nf) this.LIZ.invoke(c1VuQ.LIZ)) != null) {
            View viewZn = r0.LL.Zn();
            this.LIZIZ.put(c1VuQ.LIZ, r10.LIZ);
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                096w.LIZ(viewZn, new ARunnableS35S0400000_42_I1(this, c1VuQ, r10, viewZn, 0));
                return;
            }
            if (Intrinsics.LJI(this.LIZIZ.get(c1VuQ.LIZ), r10.LIZ)) {
                LIZIZ(c1VuQ.LIZ);
                LJFF(viewZn);
                if (r10.LJFF != 0deS.NONE && LJ(viewZn)) {
                    LIZJ(c1VuQ.LIZ, r10.LIZ);
                    return;
                }
                String str = c1VuQ.LIZ;
                if (r10.LJFF == 0deS.SLIDE_FROM_BOTTOM) {
                    LIZ(viewZn, str, null, true);
                }
                LIZJ(c1VuQ.LIZ, r10.LIZ);
            }
        }
    }
}
