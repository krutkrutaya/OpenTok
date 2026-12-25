package X;

import Y.ACListenerS357S0100000_42_I1;
import android.graphics.Paint;
import android.text.Layout;
import android.widget.TextView;

/* renamed from: X.1WeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247991WeZ {
    public final int LIZ;
    public final TextView LIZIZ;
    public final ACListenerS357S0100000_42_I1 LIZJ;
    public final /* synthetic */ C248001Wea LIZLLL;

    public C247991WeZ(C248001Wea c248001Wea, int i, TextView textView) {
        this.LIZLLL = c248001Wea;
        this.LIZ = i;
        this.LIZIZ = textView;
        ACListenerS357S0100000_42_I1 aCListenerS357S0100000_42_I1 = new ACListenerS357S0100000_42_I1(this, 0);
        this.LIZJ = aCListenerS357S0100000_42_I1;
        textView.addOnLayoutChangeListener(aCListenerS357S0100000_42_I1);
    }

    public final void LIZ() {
        this.LIZLLL.LIZ.LJIIIIZZ(this.LIZ);
        Layout layout = this.LIZIZ.getLayout();
        if (layout == null || layout.getLineCount() == 0) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        float f = iLIZJ / 2.0f;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
        boolean z = this.LIZIZ.getLayoutDirection() == 1;
        float f2 = iLIZJ2;
        float compoundPaddingLeft = z ? (((this.LIZIZ.getCompoundPaddingLeft() + layout.getLineLeft(0)) - this.LIZIZ.getScrollX()) - f2) - f : ((this.LIZIZ.getCompoundPaddingLeft() + layout.getLineRight(0)) - this.LIZIZ.getScrollX()) + f2 + f;
        Paint.FontMetrics fontMetrics = this.LIZIZ.getPaint().getFontMetrics();
        float baseline = (this.LIZIZ.getBaseline() + ((fontMetrics.ascent + fontMetrics.descent) / 2.0f)) - this.LIZIZ.getScrollY();
        03G6 r6 = this.LIZLLL.LIZ;
        int i = this.LIZ;
        0HtQ r8 = new 0HtQ(iLIZJ);
        if (!z) {
            compoundPaddingLeft = this.LIZIZ.getWidth() - compoundPaddingLeft;
        }
        03G6.LJIJI(r6, i, r8, compoundPaddingLeft, baseline - 17.0f, 12);
    }
}
