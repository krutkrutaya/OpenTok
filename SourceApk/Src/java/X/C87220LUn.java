package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0LUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87220LUn {
    public static final String LIZ(String str) {
        return w.LJJII(w.LJJII(str, "\n", "", false), "\t", " ", false);
    }

    public static final void LIZIZ(final View view, final Function1<? super View, Boolean> function1) {
        if (view.isLaidOut() && !view.isLayoutRequested()) {
            function1.invoke(view);
        } else {
            final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            00fM.w3(viewTreeObserver, new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0LUo
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    if (((Boolean) function1.invoke(view)).booleanValue()) {
                        if (viewTreeObserver.isAlive()) {
                            00fM.B3(viewTreeObserver, this);
                        } else {
                            00fM.B3(view.getViewTreeObserver(), this);
                        }
                    }
                }
            });
        }
    }

    public static final void LIZJ(Function0<Unit> function0) {
        02yS.LIZJ().execute(new 0U1C(function0));
    }

    public static final void LIZLLL(Function0<Unit> function0) {
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            function0.invoke();
        } else {
            03xi.LIZJ(new 0U1C(function0));
        }
    }

    public static final boolean LJ(LifecycleOwner lifecycleOwner) {
        Fragment fragment;
        Boolean boolValueOf = null;
        if ((lifecycleOwner instanceof Fragment) && (fragment = (Fragment) lifecycleOwner) != null) {
            boolValueOf = Boolean.valueOf(fragment.isHidden());
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return false;
        }
        return lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public static final void LJFF(View view, Integer num, Integer num2) {
        if (view.getLayoutParams() == null) {
            00fM.U5(view, new ViewGroup.LayoutParams(num != null ? num.intValue() : -2, num2 != null ? num2.intValue() : -2));
            return;
        }
        int iIntValue = num != null ? num.intValue() : view.getLayoutParams().width;
        int iIntValue2 = num2 != null ? num2.intValue() : view.getLayoutParams().height;
        if (view.getLayoutParams().width == iIntValue && view.getLayoutParams().height == iIntValue2) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iIntValue;
        layoutParams.height = iIntValue2;
        00fM.U5(view, layoutParams);
    }

    public static final <T> 02zH<T> LJII(Function0<? extends T> function0) {
        return 02zF.LIZIZ(02yg.NONE, function0);
    }
}
