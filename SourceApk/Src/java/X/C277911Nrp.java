package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.MetricAffectingSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import kotlin.text.c0;

/* renamed from: X.1Nrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277911Nrp extends 0b7d {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(48));
    public final TuxTextView LL;
    public final View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public /* synthetic */ C277911Nrp(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C277911Nrp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setMinWidth(LLJJJIL);
        0kRM.LIZ(context, 2131560361, this, true);
        this.LL = findViewById(2131392877);
        this.LLJJIJI = findViewById(2131392867);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b A[PHI: r13
  0x008b: PHI (r13v1 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) = 
  (r13v0 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
  (r13v3 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
  (r13v3 com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText)
 binds: [B:26:0x005b, B:28:0x0067, B:30:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void P(X.C277911Nrp r16, java.lang.String r17, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag r18, boolean r19, boolean r20, com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r21, boolean r22, java.lang.Integer r23, java.lang.Integer r24, int r25) {
        /*
            r1 = r25
            r7 = r21
            r10 = r24
            r9 = r22
            r0 = r1 & 16
            r13 = 0
            if (r0 == 0) goto Le
            r7 = r13
        Le:
            r0 = r1 & 32
            r15 = 0
            if (r0 == 0) goto L14
            r9 = 0
        L14:
            r0 = r1 & 64
            if (r0 == 0) goto L1a
            r23 = r13
        L1a:
            r0 = r1 & 128(0x80, float:1.8E-43)
            if (r0 == 0) goto L1f
            r10 = r13
        L1f:
            r5 = r16
            r5.LLJJIJIL = r15
            r5.LLJJJ = r15
            if (r23 == 0) goto L40
            int r2 = r23.intValue()
            r5.setMaxWidth(r2)
            com.bytedance.tux.input.TuxTextView r1 = r5.LL
            int r0 = r5.getPaddingLeft()
            int r2 = r2 - r0
            int r0 = r5.getPaddingRight()
            int r2 = r2 - r0
            if (r2 >= 0) goto L3d
            r2 = 0
        L3d:
            r1.setMaxWidth(r2)
        L40:
            com.bytedance.tux.input.TuxTextView r0 = r5.K()
            r5.LLJJIJIIJIL = r0
            r5.addView(r0)
            r6 = r17
            if (r7 == 0) goto L59
            r8 = 0
            r5.Q(r6, r7, r8, r9, r10)
        L51:
            r1 = r19
            r0 = r20
            r5.O(r1, r0)
            return
        L59:
            r4 = r18
            if (r4 == 0) goto L8b
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r13 = r4.description
            java.lang.Integer r2 = r4.style
            X.0u2k r0 = X.0u2k.SPLIT
            int r1 = r0.getValue()
            if (r2 == 0) goto L8b
            int r0 = r2.intValue()
            if (r0 != r1) goto L8b
            r14 = 1
        L70:
            r11 = r5
            r12 = r6
            r16 = r10
            r11.Q(r12, r13, r14, r15, r16)
            com.bytedance.tux.input.TuxTextView r3 = r5.LLJJIJIIJIL
            if (r3 == 0) goto L51
            android.content.Context r2 = r5.getContext()
            int r1 = r5.getPaddingTop()
            int r0 = r5.getPaddingRight()
            X.0k3a.LIZJ(r2, r3, r4, r1, r0)
            goto L51
        L8b:
            r14 = 0
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277911Nrp.P(X.1Nrp, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag, boolean, boolean, com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText, boolean, java.lang.Integer, java.lang.Integer, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setTextStyle(boolean z) {
        Integer numLIZJ = z ? 04Ct.LIZJ(2131100672, getContext()) : 04Ct.LIZJ(2131100663, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            if (!this.LLJJIJIL) {
                this.LL.setTextColor(numLIZJ.intValue());
                return;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LL.getText());
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, this.LLJJJ, 18);
            } catch (Throwable unused) {
            }
            this.LL.setText(spannableStringBuilder);
        }
    }

    public final void O(boolean z, boolean z2) {
        M(this.LLJJIJI, z, z2, 04BV.LIZIZ(5), 04BV.LIZIZ(4), 04BV.LIZIZ(4));
        setTextStyle(z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(String str, ECRichText eCRichText, boolean z, boolean z2, Integer num) {
        Font font;
        Integer numLIZ;
        if (eCRichText != null) {
            SpannableStringBuilder spannableStringBuilderLIZ = 0k3X.LIZ(this.LL, eCRichText, "order_submit_voucher_plus_module", (038Y) null, (0kUt) null, false, 28);
            CharSequence charSequenceLJLJL = spannableStringBuilderLIZ != null ? c0.LJLJL(spannableStringBuilderLIZ) : null;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) str);
            if (charSequenceLJLJL != null) {
                if (!z2) {
                    spannableStringBuilder.append((CharSequence) " ");
                    try {
                        spannableStringBuilder.setSpan(new 15tg(05Bb.LIZJ(04BV.LIZIZ(4))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused) {
                    }
                }
                if (z) {
                    spannableStringBuilder.append((CharSequence) " ");
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(0);
                    gradientDrawable.setSize(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(10)));
                    Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
                    if (numLIZJ != null) {
                        gradientDrawable.setColor(numLIZJ.intValue());
                    }
                    gradientDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(10)));
                    try {
                        spannableStringBuilder.setSpan(new 0Ff6(gradientDrawable, 2), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused2) {
                    }
                    spannableStringBuilder.append((CharSequence) " ");
                    try {
                        spannableStringBuilder.setSpan(new 15tg(05Bb.LIZJ(04BV.LIZIZ(4))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused3) {
                    }
                }
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append(charSequenceLJLJL);
                TextAttribute textAttribute = eCRichText.textAttribute;
                if (textAttribute != null && (font = textAttribute.font) != null && (numLIZ = font.LIZ()) != null) {
                    int iIntValue = numLIZ.intValue();
                    final 098M r1 = new 098M();
                    r1.LIZ(61);
                    final 098M r0 = new 098M();
                    r0.LIZ(iIntValue);
                    try {
                        spannableStringBuilder.setSpan(new MetricAffectingSpan(r1, r0) { // from class: X.10jG
                            public final 098M LL;
                            public final 098M LLJJIJI;

                            {
                                this.LL = r1;
                                this.LLJJIJI = r0;
                            }

                            @Override // android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                int i = textPaint.baselineShift;
                                Paint.FontMetricsInt fontMetricsInt = this.LL.getFontMetricsInt();
                                int i2 = (fontMetricsInt.top + fontMetricsInt.bottom) / 2;
                                Paint.FontMetricsInt fontMetricsInt2 = this.LLJJIJI.getFontMetricsInt();
                                textPaint.baselineShift = i + (i2 - ((fontMetricsInt2.top + fontMetricsInt2.bottom) / 2));
                            }

                            @Override // android.text.style.MetricAffectingSpan
                            public final void updateMeasureState(TextPaint textPaint) {
                                int i = textPaint.baselineShift;
                                Paint.FontMetricsInt fontMetricsInt = this.LL.getFontMetricsInt();
                                int i2 = (fontMetricsInt.top + fontMetricsInt.bottom) / 2;
                                Paint.FontMetricsInt fontMetricsInt2 = this.LLJJIJI.getFontMetricsInt();
                                textPaint.baselineShift = i + (i2 - ((fontMetricsInt2.top + fontMetricsInt2.bottom) / 2));
                            }
                        }, length, charSequenceLJLJL.length() + length, 18);
                    } catch (Throwable unused4) {
                    }
                }
            }
            this.LL.setText(spannableStringBuilder);
            this.LL.setMaxLines(Integer.MAX_VALUE);
            this.LLJJIJIL = true;
            this.LLJJJ = str != null ? str.length() : 0;
        } else {
            this.LLJJIJIL = false;
            this.LLJJJ = 0;
            this.LL.setText(str);
        }
        if (num != null) {
            this.LL.setMaxLines(num.intValue());
            this.LL.setEllipsize(TextUtils.TruncateAt.END);
        }
    }

    public void setChildViewAlpha(float f) {
        00fM.y5(this.LL, f);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, f);
        }
    }
}
