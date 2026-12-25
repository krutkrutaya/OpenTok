package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LineBackgroundSpan;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2476610Ux implements LineBackgroundSpan {
    public final int LL;
    public TuxTextView LLJJIJI;
    public final RectF LLJJIJIIJIL = new RectF();
    public final Paint LLJJIJIL = new Paint(1);

    public C2476610Ux(int i) {
        this.LL = i;
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        Spanned spanned;
        Spanned spanned2;
        Layout layout;
        int i9 = i6;
        int i10 = i7;
        int i11 = i5 - i3;
        if (i11 <= 0) {
            return;
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        CharSequence text = tuxTextView != null ? tuxTextView.getText() : null;
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        int spanStart = spanned.getSpanStart(this);
        TuxTextView tuxTextView2 = this.LLJJIJI;
        CharSequence text2 = tuxTextView2 != null ? tuxTextView2.getText() : null;
        if (!(text2 instanceof Spanned) || (spanned2 = (Spanned) text2) == null) {
            return;
        }
        int spanEnd = spanned2.getSpanEnd(this);
        if (spanEnd <= i10) {
            i10 = spanEnd;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        if (spanStart >= i9) {
            i9 = spanStart;
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 == null || (layout = tuxTextView3.getLayout()) == null) {
            return;
        }
        float primaryHorizontal = layout.getPrimaryHorizontal(i9);
        float secondaryHorizontal = layout.getSecondaryHorizontal(i9);
        if (primaryHorizontal > secondaryHorizontal) {
            primaryHorizontal = secondaryHorizontal;
        }
        float primaryHorizontal2 = layout.getPrimaryHorizontal(i10);
        float secondaryHorizontal2 = layout.getSecondaryHorizontal(i10);
        if (primaryHorizontal2 < secondaryHorizontal2) {
            primaryHorizontal2 = secondaryHorizontal2;
        }
        float f = i3 + (i11 / 2.0f);
        this.LLJJIJIL.setColor(this.LL);
        if (primaryHorizontal2 <= primaryHorizontal) {
            this.LLJJIJIIJIL.set(primaryHorizontal2, f, primaryHorizontal, i5);
        } else {
            this.LLJJIJIIJIL.set(primaryHorizontal, f, primaryHorizontal2, i5);
        }
        canvas.drawRect(this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
