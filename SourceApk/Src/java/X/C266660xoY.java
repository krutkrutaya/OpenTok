package X;

import Y.ACListenerS341S0100000_26_I1;
import android.content.res.ColorStateList;
import android.text.Layout;
import android.text.Spanned;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0xoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266660xoY {
    public final TextView LIZ;
    public ColorStateList LIZIZ;
    public 0oHv LIZJ;
    public final ACListenerS341S0100000_26_I1 LIZLLL;
    public boolean LJ;
    public float LJFF;
    public float LJI;

    public C266660xoY(TuxTextView tuxTextView) {
        this.LIZ = tuxTextView;
        this.LIZIZ = tuxTextView.getTextColors();
        this.LIZJ = 0oHi.LIZ(tuxTextView.getContext(), this.LIZIZ.getDefaultColor(), 0oMM.SOFT);
        ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1 = new ACListenerS341S0100000_26_I1(this, 8);
        this.LIZLLL = aCListenerS341S0100000_26_I1;
        this.LJFF = Float.NaN;
        this.LJI = Float.NaN;
        tuxTextView.addOnLayoutChangeListener(aCListenerS341S0100000_26_I1);
    }

    public final void LIZ() {
        0cBO[] r6;
        int iIntValue;
        float f;
        float f2;
        Integer numValueOf;
        if (this.LJ) {
            Layout layout = this.LIZ.getLayout();
            CharSequence text = this.LIZ.getText();
            if (text == null || text.length() == 0 || layout == null || layout.getLineCount() <= 0) {
                LIZJ();
                return;
            }
            CharSequence text2 = this.LIZ.getText();
            Spanned spanned = null;
            if (!(text2 instanceof Spanned) || (spanned = (Spanned) text2) == null || (r6 = (0cBO[]) spanned.getSpans(0, ((Spanned) text2).length(), 0cBO.class)) == null) {
                r6 = new 0cBO[0];
            }
            int length = r6.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                0cBO r1 = r6[i];
                if (spanned == null || spanned.getSpanStart(r1) != 0) {
                    i++;
                } else if (r1 == null || spanned == null || (numValueOf = Integer.valueOf(spanned.getSpanEnd(r1))) == null) {
                    break;
                } else {
                    iIntValue = numValueOf.intValue();
                }
            }
            iIntValue = 0;
            if (iIntValue >= text2.length()) {
                LIZJ();
                return;
            }
            boolean z = this.LIZ.getLayoutDirection() == 1;
            for (0cBO r3 : r6) {
                0oHv r2 = this.LIZJ;
                r3.LLJJIJI = z;
                float fWidth = r3.LL.getBounds().width();
                if (z) {
                    f2 = fWidth;
                    fWidth = 0.0f;
                } else {
                    f2 = 0.0f;
                }
                r3.LLJJJJ = r2.LIZ(f2, fWidth);
            }
            int lineForOffset = layout.getLineForOffset(iIntValue);
            int lineCount = layout.getLineCount();
            float fMin = Float.MAX_VALUE;
            float fMax = Float.NEGATIVE_INFINITY;
            for (int i2 = lineForOffset; i2 < lineCount; i2++) {
                float lineLeft = layout.getLineLeft(i2);
                float lineRight = layout.getLineRight(i2);
                if (i2 == lineForOffset && iIntValue > layout.getLineStart(i2)) {
                    float primaryHorizontal = layout.getPrimaryHorizontal(iIntValue);
                    if (layout.getParagraphDirection(i2) < 0) {
                        lineRight = primaryHorizontal;
                    } else {
                        lineLeft = primaryHorizontal;
                    }
                }
                fMin = Math.min(fMin, lineLeft);
                fMax = Math.max(fMax, lineRight);
            }
            if (fMax <= fMin) {
                LIZJ();
                return;
            }
            if (z) {
                f = fMax;
            } else {
                f = fMin;
                fMin = fMax;
            }
            if (f == this.LJFF && fMin == this.LJI && this.LIZ.getPaint().getShader() != null) {
                return;
            }
            this.LJFF = f;
            this.LJI = fMin;
            this.LIZ.setTextColor(-1);
            this.LIZ.getPaint().setShader(this.LIZJ.LIZ(f, fMin));
            this.LIZ.invalidate();
        }
    }

    public final void LIZIZ() {
        LIZJ();
        if (this.LJ) {
            LIZ();
        }
    }

    public final void LIZJ() {
        this.LJFF = Float.NaN;
        this.LJI = Float.NaN;
        this.LIZ.getPaint().setShader(null);
        this.LIZ.setTextColor(this.LIZIZ);
        this.LIZ.invalidate();
    }
}
