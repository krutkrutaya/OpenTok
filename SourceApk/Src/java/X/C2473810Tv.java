package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2473810Tv extends TuxTextView {
    public C2473810Tv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C2473810Tv(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100562 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        C55570K6u.LJFF(getLayout(), getText());
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int compoundPaddingLeft;
        int size;
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        CharSequence text = getText();
        if (text == null || text.length() == 0 || (size = View.MeasureSpec.getSize(i) - (compoundPaddingLeft = getCompoundPaddingLeft() + getCompoundPaddingRight())) <= 0) {
            return;
        }
        08Lw r2 = new 08Lw();
        r2.LJIIJJI(text);
        r2.LJI(81);
        int maxLines = getMaxLines();
        r2.LJIIIIZZ(maxLines >= 1 ? maxLines : 1);
        0AY0 r1 = r2.LIZIZ;
        r1.LJ = size;
        r1.LJII = TextUtils.TruncateAt.END;
        r1.LJIIIIZZ = size;
        int lineCount = r2.LIZ().getLineCount();
        int iMax = 0;
        for (int i3 = 0; i3 < lineCount; i3++) {
            iMax = Math.max(iMax, (int) Math.ceil(r5.getLineRight(i3) - r5.getLineLeft(i3)));
        }
        int i4 = iMax + compoundPaddingLeft;
        int measuredWidth = getMeasuredWidth();
        if (i4 > measuredWidth) {
            i4 = measuredWidth;
        }
        setMeasuredDimension(i4, getMeasuredHeight());
    }
}
