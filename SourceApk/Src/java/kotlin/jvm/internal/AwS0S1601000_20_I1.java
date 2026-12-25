package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03KJ;
import X.0GnY;
import X.C0kBQ;
import X.C0kBS;
import X.C100800juC;
import X.C100950juR;
import X.C101010juX;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S1601000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i7;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S1601000_20_I1(int r3, android.content.Context r4, com.bytedance.tux.input.TuxTextView r5, X.C100950juR r6, X.C100800juC r7, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule r8, java.lang.String r9, X.03KJ r10, int r11) {
        /*
            r2 = this;
            r2.$t = r11
            if (r11 == 0) goto L1a
            r1 = r2
            r1.s0 = r9
            r1.l1 = r5
            r1.i7 = r3
            r1.l2 = r10
            r1.l3 = r6
            r1.l4 = r7
            r1.l5 = r4
            r1.l6 = r8
            r0 = 0
        L16:
            r1.<init>(r0)
            return
        L1a:
            r1 = r2
            r1.l1 = r6
            r1.l2 = r5
            r1.i7 = r3
            r1.l3 = r10
            r1.s0 = r9
            r1.l4 = r7
            r1.l5 = r4
            r1.l6 = r8
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S1601000_20_I1.<init>(int, android.content.Context, com.bytedance.tux.input.TuxTextView, X.0juR, X.0juC, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModule, java.lang.String, X.03KJ, int):void");
    }

    public static final Object invoke$0(AwS0S1601000_20_I1 awS0S1601000_20_I1) {
        try {
            C100950juR c100950juR = (C100950juR) awS0S1601000_20_I1.l1;
            TuxTextView tuxTextView = (TuxTextView) awS0S1601000_20_I1.l2;
            int i = awS0S1601000_20_I1.i7;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l3).element;
            String str = awS0S1601000_20_I1.s0;
            c100950juR.getClass();
            Pair pairLIZLLL = C100950juR.LIZLLL(tuxTextView, i, spannableStringBuilder, str);
            SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) pairLIZLLL.getFirst();
            boolean zBooleanValue = ((Boolean) pairLIZLLL.getSecond()).booleanValue();
            TuxTextView tuxTextView2 = (TuxTextView) awS0S1601000_20_I1.l2;
            if (zBooleanValue) {
                C100950juR c100950juR2 = (C100950juR) awS0S1601000_20_I1.l1;
                C100800juC c100800juC = (C100800juC) awS0S1601000_20_I1.l4;
                Context context = (Context) awS0S1601000_20_I1.l5;
                String str2 = awS0S1601000_20_I1.s0;
                String str3 = ((PromotionCouponModule) awS0S1601000_20_I1.l6).tcSchema;
                c100950juR2.getClass();
                C100950juR.LIZJ(c100800juC, context, spannableStringBuilder2, true, str2, str3);
            }
            tuxTextView2.setText(spannableStringBuilder2);
        } catch (Exception e) {
            ((TuxTextView) awS0S1601000_20_I1.l2).setText((CharSequence) ((03KJ) awS0S1601000_20_I1.l3).element);
            C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S1601000_20_I1 awS0S1601000_20_I1) {
        String str = awS0S1601000_20_I1.s0;
        if (str == null || c0.LJJJJJ(str)) {
            ((TuxTextView) awS0S1601000_20_I1.l1).setEllipsize(TextUtils.TruncateAt.END);
        } else {
            try {
                if (((TuxTextView) awS0S1601000_20_I1.l1).getLayout().getLineCount() > awS0S1601000_20_I1.i7) {
                    int lineEnd = ((TuxTextView) awS0S1601000_20_I1.l1).getLayout().getLineEnd(awS0S1601000_20_I1.i7 - 1);
                    if (((Boolean) C101010juX.LIZ.getValue()).booleanValue() && lineEnd > ((SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element).length()) {
                        C0kBQ c0kBQ = C0kBQ.ERR107;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("textViewText = ");
                        sbLIZ.append((Object) ((TuxTextView) awS0S1601000_20_I1.l1).getText());
                        sbLIZ.append(", ssb = ");
                        sbLIZ.append(((03KJ) awS0S1601000_20_I1.l2).element);
                        sbLIZ.append(", lineCount = ");
                        sbLIZ.append(((TuxTextView) awS0S1601000_20_I1.l1).getLayout().getLineCount());
                        sbLIZ.append(", lineEndIndex = ");
                        sbLIZ.append(lineEnd);
                        sbLIZ.append(", defaultMaxLine = ");
                        sbLIZ.append(awS0S1601000_20_I1.i7);
                        C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), null, 4);
                        lineEnd = ((SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element).length();
                    }
                    ((03KJ) awS0S1601000_20_I1.l2).element = new SpannableStringBuilder(((SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element).subSequence(0, lineEnd));
                    ((TuxTextView) awS0S1601000_20_I1.l1).setText((CharSequence) ((03KJ) awS0S1601000_20_I1.l2).element);
                    TuxTextView tuxTextView = (TuxTextView) awS0S1601000_20_I1.l1;
                    C100950juR c100950juR = (C100950juR) awS0S1601000_20_I1.l3;
                    int i = awS0S1601000_20_I1.i7;
                    03KJ r11 = (03KJ) awS0S1601000_20_I1.l2;
                    0GnY.LIZIZ(tuxTextView, new AwS0S1601000_20_I1(i, (Context) awS0S1601000_20_I1.l5, tuxTextView, c100950juR, (C100800juC) awS0S1601000_20_I1.l4, (PromotionCouponModule) awS0S1601000_20_I1.l6, awS0S1601000_20_I1.s0, r11, 0));
                } else if (((TuxTextView) awS0S1601000_20_I1.l1).getLayout().getLineCount() == awS0S1601000_20_I1.i7) {
                    TextPaint paint = ((TuxTextView) awS0S1601000_20_I1.l1).getPaint();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(' ');
                    sbLIZ2.append(awS0S1601000_20_I1.s0);
                    float fMeasureText = paint.measureText(02y4.LIZIZ(sbLIZ2));
                    int lineEnd2 = ((TuxTextView) awS0S1601000_20_I1.l1).getLayout().getLineEnd(awS0S1601000_20_I1.i7 - 1);
                    float lineWidth = ((TuxTextView) awS0S1601000_20_I1.l1).getLayout().getLineWidth(awS0S1601000_20_I1.i7 - 1);
                    if (((Boolean) C101010juX.LIZ.getValue()).booleanValue() && lineEnd2 > ((SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element).length()) {
                        C0kBQ c0kBQ2 = C0kBQ.ERR107;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("textViewText = ");
                        sbLIZ3.append((Object) ((TuxTextView) awS0S1601000_20_I1.l1).getText());
                        sbLIZ3.append(", ssb = ");
                        sbLIZ3.append(((03KJ) awS0S1601000_20_I1.l2).element);
                        sbLIZ3.append(", lineCount = ");
                        sbLIZ3.append(((TuxTextView) awS0S1601000_20_I1.l1).getLayout().getLineCount());
                        sbLIZ3.append(", lineEndIndex = ");
                        sbLIZ3.append(lineEnd2);
                        sbLIZ3.append(", defaultMaxLine = ");
                        sbLIZ3.append(awS0S1601000_20_I1.i7);
                        C0kBS.LIZIZ(c0kBQ2, new RuntimeException(02y4.LIZIZ(sbLIZ3)), null, 4);
                        lineEnd2 = ((SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element).length();
                    }
                    if (((TuxTextView) awS0S1601000_20_I1.l1).getWidth() - lineWidth > fMeasureText) {
                        ((03KJ) awS0S1601000_20_I1.l2).element = new SpannableStringBuilder(((SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element).subSequence(0, lineEnd2));
                        TuxTextView tuxTextView2 = (TuxTextView) awS0S1601000_20_I1.l1;
                        C100950juR c100950juR2 = (C100950juR) awS0S1601000_20_I1.l3;
                        C100800juC c100800juC = (C100800juC) awS0S1601000_20_I1.l4;
                        Context context = (Context) awS0S1601000_20_I1.l5;
                        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element;
                        String str2 = awS0S1601000_20_I1.s0;
                        String str3 = ((PromotionCouponModule) awS0S1601000_20_I1.l6).tcSchema;
                        c100950juR2.getClass();
                        C100950juR.LIZJ(c100800juC, context, spannableStringBuilder, false, str2, str3);
                        tuxTextView2.setText(spannableStringBuilder);
                    } else {
                        C100950juR c100950juR3 = (C100950juR) awS0S1601000_20_I1.l3;
                        TuxTextView tuxTextView3 = (TuxTextView) awS0S1601000_20_I1.l1;
                        int i2 = awS0S1601000_20_I1.i7;
                        SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element;
                        String str4 = awS0S1601000_20_I1.s0;
                        c100950juR3.getClass();
                        Pair pairLIZLLL = C100950juR.LIZLLL(tuxTextView3, i2, spannableStringBuilder2, str4);
                        SpannableStringBuilder spannableStringBuilder3 = (SpannableStringBuilder) pairLIZLLL.getFirst();
                        boolean zBooleanValue = ((Boolean) pairLIZLLL.getSecond()).booleanValue();
                        TuxTextView tuxTextView4 = (TuxTextView) awS0S1601000_20_I1.l1;
                        if (zBooleanValue) {
                            C100950juR c100950juR4 = (C100950juR) awS0S1601000_20_I1.l3;
                            C100800juC c100800juC2 = (C100800juC) awS0S1601000_20_I1.l4;
                            Context context2 = (Context) awS0S1601000_20_I1.l5;
                            String str5 = awS0S1601000_20_I1.s0;
                            String str6 = ((PromotionCouponModule) awS0S1601000_20_I1.l6).tcSchema;
                            c100950juR4.getClass();
                            C100950juR.LIZJ(c100800juC2, context2, spannableStringBuilder3, true, str5, str6);
                        }
                        tuxTextView4.setText(spannableStringBuilder3);
                    }
                } else {
                    C100950juR c100950juR5 = (C100950juR) awS0S1601000_20_I1.l3;
                    C100800juC c100800juC3 = (C100800juC) awS0S1601000_20_I1.l4;
                    Context context3 = (Context) awS0S1601000_20_I1.l5;
                    SpannableStringBuilder spannableStringBuilder4 = (SpannableStringBuilder) ((03KJ) awS0S1601000_20_I1.l2).element;
                    String str7 = awS0S1601000_20_I1.s0;
                    String str8 = ((PromotionCouponModule) awS0S1601000_20_I1.l6).tcSchema;
                    c100950juR5.getClass();
                    C100950juR.LIZJ(c100800juC3, context3, spannableStringBuilder4, false, str7, str8);
                    ((TuxTextView) awS0S1601000_20_I1.l1).setText((CharSequence) ((03KJ) awS0S1601000_20_I1.l2).element);
                }
            } catch (Exception e) {
                ((TuxTextView) awS0S1601000_20_I1.l1).setText((CharSequence) ((03KJ) awS0S1601000_20_I1.l2).element);
                ((TuxTextView) awS0S1601000_20_I1.l1).setEllipsize(TextUtils.TruncateAt.END);
                C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
            }
        }
        00fM.LLLLLZIL((TuxTextView) awS0S1601000_20_I1.l1, 0);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
