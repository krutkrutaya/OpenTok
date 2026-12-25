package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0nff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66800nff {
    public static final void LIZ(View view, Integer num, Integer num2, Integer num3) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        if (num != null) {
            ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart(num.intValue());
        }
        if (num2 != null) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = num2.intValue();
        }
        if (num3 != null) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = num3.intValue();
        }
        00fM.U5(view, layoutParams);
    }

    public static final void LIZIZ(TuxTextView tuxTextView, Integer num) {
        if (tuxTextView != null) {
            tuxTextView.setPadding(tuxTextView.getPaddingStart(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingEnd(), num != null ? num.intValue() : tuxTextView.getPaddingBottom());
        }
    }
}
