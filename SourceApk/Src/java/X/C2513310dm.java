package X;

import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2513310dm {
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(60));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(74));
    public static final int LJI = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(60));
    public static final int LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(90));
    public static final int LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(28));
    public static final int LJIIL = 05Bb.LIZJ(04BV.LIZIZ(74));
    public final View LIZ;
    public final TuxTextView LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;

    public C2513310dm(View view, SmartImageView smartImageView, 031L r3, TuxTextView tuxTextView) {
        this.LIZ = view;
        this.LIZIZ = tuxTextView;
        this.LIZJ = smartImageView;
        this.LIZLLL = r3;
    }

    public final int LIZ(float f, float f2, int i, String str) {
        if (str.length() == 0 || i <= 0) {
            return 0;
        }
        try {
            TextPaint textPaint = new TextPaint(this.LIZIZ.getPaint());
            textPaint.setTextSize(f * f2);
            textPaint.setAntiAlias(true);
            return StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i).setMaxLines(3).build().getLineCount();
        } catch (Exception unused) {
            return 1;
        }
    }

    public final int LIZIZ() {
        int measuredWidth;
        ViewGroup.LayoutParams layoutParams;
        int i;
        View view = this.LIZJ;
        if (view != null && (layoutParams = view.getLayoutParams()) != null && (i = layoutParams.width) > 0) {
            return i;
        }
        View view2 = this.LIZJ;
        return (view2 == null || (measuredWidth = view2.getMeasuredWidth()) <= 0) ? LJIIIIZZ : measuredWidth;
    }
}
