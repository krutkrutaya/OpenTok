package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.TimeUnit;
import kotlin.text.w;

/* renamed from: X.10Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2472910Tm {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(Context context, Long l, String str) {
        long jLongValue = l != null ? l.longValue() : 0L;
        String strLJJII = jLongValue <= 1514736000 ? "" : w.LJJII(0Jab.LJIIJ(TimeUnit.SECONDS.toMillis(jLongValue)), " ", " ", false);
        if (strLJJII.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(strLJJII);
        Spannable spannableString = str.length() == 0 ? new SpannableString(strLJJII) : new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        int length = str.length() == 0 ? 0 : str.length();
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), length, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(71, false), length, spannableString.length(), 33);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static StaticLayout LIZIZ(int i, int i2, TuxTextView tuxTextView, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), tuxTextView.getPaint(), i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(tuxTextView.getIncludeFontPadding()).setLineSpacing(tuxTextView.getLineSpacingExtra(), tuxTextView.getLineSpacingMultiplier()).setEllipsize(TextUtils.TruncateAt.END).setMaxLines(i2).setTextDirection(tuxTextView.getTextDirection() == 4 ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR).build();
    }

    public static GradientDrawable LIZJ(float f, Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131100653, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{iIntValue, iIntValue, 0});
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Float.valueOf(f)));
        return gradientDrawable;
    }

    public static void LIZLLL(final TuxTextView tuxTextView, 03Iw r3, final Context context) {
        tuxTextView.setEllipsize(null);
        tuxTextView.setText(r3);
        00fM.x3(tuxTextView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.10Ls
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                int measuredWidth;
                00fM.C3(tuxTextView.getViewTreeObserver(), this);
                TuxTextView tuxTextView2 = tuxTextView;
                Context context2 = context;
                CharSequence text = tuxTextView2.getText();
                if (text != null && (text instanceof Spanned) && (measuredWidth = (tuxTextView2.getMeasuredWidth() - tuxTextView2.getPaddingStart()) - tuxTextView2.getPaddingEnd()) >= 0 && measuredWidth > 0) {
                    String string = context2.getString(2131840118);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("...");
                    sbLIZ.append(string);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    float fMeasureText = tuxTextView2.getPaint().measureText(strLIZIZ);
                    if (C2472910Tm.LIZIZ(measuredWidth, Integer.MAX_VALUE, tuxTextView2, text).getLineCount() > 3) {
                        StaticLayout staticLayoutLIZIZ = C2472910Tm.LIZIZ(measuredWidth, 3, tuxTextView2, text);
                        int lineStart = staticLayoutLIZIZ.getLineStart(2);
                        int ellipsisStart = staticLayoutLIZIZ.getEllipsisStart(2);
                        int lineEnd = ellipsisStart >= 0 ? ellipsisStart + lineStart : staticLayoutLIZIZ.getLineEnd(2);
                        int length = text.length();
                        if (lineEnd > length) {
                            lineEnd = length;
                        }
                        CharSequence charSequenceSubSequence = text.subSequence(lineStart, lineEnd);
                        float f = measuredWidth - fMeasureText;
                        if (f < 0.0f) {
                            f = 0.0f;
                        }
                        String string2 = TextUtils.ellipsize(charSequenceSubSequence, tuxTextView2.getPaint(), f, TextUtils.TruncateAt.END).toString();
                        if (w.LJIJ(string2, "…", false)) {
                            string2 = 05pX.LJLLLL(1, string2);
                        } else if (w.LJIJ(string2, "...", false)) {
                            string2 = 05pX.LJLLLL(3, string2);
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append(text.subSequence(0, lineStart));
                        spannableStringBuilder.append((CharSequence) string2);
                        spannableStringBuilder.append((CharSequence) strLIZIZ);
                        try {
                            spannableStringBuilder.setSpan(new StyleSpan(1), spannableStringBuilder.length() - strLIZIZ.length(), spannableStringBuilder.length(), 33);
                        } catch (Throwable unused) {
                        }
                        tuxTextView2.setEllipsize(null);
                        tuxTextView2.setMaxLines(3);
                        tuxTextView2.setText(spannableStringBuilder);
                    }
                }
                return true;
            }
        });
    }
}
