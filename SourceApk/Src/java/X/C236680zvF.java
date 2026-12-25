package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236680zvF {
    public final 02Ko LIZ;
    public final Function0<BottomSheetBehavior<?>> LIZIZ;
    public final Function0<View> LIZJ;
    public EnumC236880zvZ LIZLLL = EnumC236880zvZ.LL;
    public ValueAnimator LJ;
    public ViewTreeObserverOnPreDrawListenerC2644810yz LJFF;

    public C236680zvF(C10LI c10li, C236870zvY c236870zvY, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = c10li;
        this.LIZIZ = c236870zvY;
        this.LIZJ = awS517S0100000_27_I1;
    }

    public final void LIZ() {
        this.LIZLLL = EnumC236880zvZ.LL;
        ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = this.LJFF;
        if (viewTreeObserverOnPreDrawListenerC2644810yz != null && this.LIZ.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LIZ.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
        }
        this.LJFF = null;
        ValueAnimator valueAnimator = this.LJ;
        this.LJ = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final Integer LIZIZ() {
        View view = (View) this.LIZJ.invoke();
        if (view == null || !view.isShown() || view.getHeight() == 0) {
            return null;
        }
        Rect rect = new Rect();
        view.getDrawingRect(rect);
        this.LIZ.offsetDescendantRectToMyCoords(view, rect);
        return Integer.valueOf(rect.top - this.LIZ.getPaddingTop());
    }
}
