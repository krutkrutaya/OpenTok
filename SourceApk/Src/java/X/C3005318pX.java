package X;

import android.view.View;

/* renamed from: X.18pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3005318pX {
    public static final int LIZ(View view) {
        return 0cG2.LIZ(view.getContext()) ? view.getPaddingLeft() : view.getPaddingRight();
    }

    public static final int LIZIZ(View view) {
        return 0cG2.LIZ(view.getContext()) ? view.getPaddingRight() : view.getPaddingLeft();
    }

    public static final void LIZJ(View view, int i, int i2, int i3, int i4) {
        if (0cG2.LIZ(view.getContext())) {
            view.setPadding(i3, i2, i, i4);
        } else {
            view.setPadding(i, i2, i3, i4);
        }
    }
}
