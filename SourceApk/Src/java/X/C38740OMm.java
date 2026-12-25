package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0OMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38740OMm {
    public static final float LIZ(TuxTextView tuxTextView) {
        TextPaint paint;
        String string;
        float fMeasureText = 0.0f;
        if (!08mk.LIZ()) {
            return 0.0f;
        }
        if (tuxTextView != null && (paint = tuxTextView.getPaint()) != null) {
            CharSequence text = tuxTextView.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            fMeasureText = paint.measureText(string);
        }
        return fMeasureText + 04BV.LIZIZ(16) + 04BV.LIZIZ(12);
    }

    public static final int LIZIZ(boolean z, TuxTextView tuxTextView, View view, View view2, String str) {
        if (08mk.LIZ() && tuxTextView != null && view != null && view2 != null) {
            if (z) {
                int width = tuxTextView.getVisibility() == 0 ? view2.getWidth() - 05Bb.LIZJ(04BV.LIZIZ(22)) : 0;
                05Ch.LJIIIZ(view, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
                int iLIZIZ = 0B28.LIZLLL(str) ? 0B29.LIZIZ() : 22;
                int iLIZJ = 08zt.LIZJ();
                0JH9.LJIL(view2, 05Bb.LIZJ(04BV.LIZIZ(iLIZJ != -1 ? Integer.valueOf(iLIZJ) : Integer.valueOf(iLIZIZ))));
                0JH9.LJIJI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZIZ))), view2);
                05Ch.LJIIL(view2, 0, (Integer) null, 0, (Integer) null, 26);
                C206406i6.LIZIZ(tuxTextView);
                return width;
            }
            0JH9.LJIL(view2, -2);
            0JH9.LJIJI(-2, view2);
            05Ch.LJIIL(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
            05Ch.LJIIIZ(view, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
            C206406i6.LIZLLL(tuxTextView);
        }
        return 0;
    }
}
