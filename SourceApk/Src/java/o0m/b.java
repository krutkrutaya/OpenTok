package o0m;

import X.04BV;
import X.05Bb;
import X.05Ch;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b {
    public static final int LIZ;
    public static final int LIZIZ;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        LIZ = iLIZJ;
        LIZIZ = iLIZJ;
    }

    public static final int LIZ(View view) {
        if (view.getVisibility() != 8) {
            return LIZIZ(view);
        }
        return 0;
    }

    public static final int LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = view.getLayoutParams().height;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i2 = 0;
        int i3 = i + (marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i2 = marginLayoutParams.bottomMargin;
        }
        return i3 + i2;
    }

    public static final void LIZJ(TextView textView) {
        textView.setText("");
        textView.getLayoutParams().width = LIZ;
        05Ch.LJIIL(textView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 26);
    }
}
