package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0NyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51740NyI {
    public static final void LIZ(TuxTextView tuxTextView, TuxIconView tuxIconView, ViewGroup viewGroup) {
        if (viewGroup == null || tuxTextView == null) {
            return;
        }
        int dimensionPixelSize = tuxTextView.getResources().getDimensionPixelSize(2131296659);
        boolean zLIZIZ = C49850NvF.LIZIZ(tuxTextView.getContext());
        LIZIZ(tuxTextView, dimensionPixelSize, 0, zLIZIZ);
        if (tuxIconView != null) {
            LIZIZ(tuxIconView, 0, dimensionPixelSize, zLIZIZ);
            if (tuxIconView.getVisibility() == 0) {
                dimensionPixelSize = 0;
            }
        }
        LIZIZ(viewGroup, 0, dimensionPixelSize, zLIZIZ);
    }

    public static final void LIZIZ(View view, int i, int i2, boolean z) {
        int i3;
        if (z) {
            i3 = i2;
        } else {
            i3 = i;
            i = i2;
        }
        if (view.getPaddingLeft() == i3 && view.getPaddingRight() == i) {
            return;
        }
        view.setPadding(i3, view.getPaddingTop(), i, view.getPaddingBottom());
    }
}
