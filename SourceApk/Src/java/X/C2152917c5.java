package X;

import android.text.SpannableString;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.17c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2152917c5 {
    public final TextPaint LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public final TextView LJ;

    public C2152917c5(TextView textView, TextPaint textPaint, int i, String str, int i2) {
        this.LIZJ = 4;
        this.LIZ = textPaint;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LJ = textView;
    }

    public static SpannableString LIZ(SpannableString spannableString, int i, int i2) {
        Integer numValueOf;
        int iIntValue = i - i2;
        C2153017c6.LIZ.getClass();
        try {
            Matcher matcher = ((Pattern) C2153017c6.LIZIZ.getValue()).matcher(spannableString);
            int i3 = iIntValue;
            while (matcher.find()) {
                int iStart = matcher.start();
                int iEnd = matcher.end();
                if (iStart < i3 && iEnd > i3) {
                    i3 = iStart;
                }
            }
            numValueOf = Integer.valueOf(i3);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            iIntValue = num.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) spannableString.subSequence(0, iIntValue));
        sbLIZ.append("...");
        return new SpannableString(02y4.LIZIZ(sbLIZ));
    }

    public static int LIZIZ(int i, TextView textView, CharSequence charSequence) {
        TextView textView2 = new TextView(textView.getContext());
        textView2.setTextSize(0, textView.getTextSize());
        textView2.setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier());
        textView2.setTypeface(textView.getTypeface());
        textView2.setIncludeFontPadding(textView.getIncludeFontPadding());
        textView2.setText(charSequence);
        textView2.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), textView.getPaddingBottom());
        textView2.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return textView2.getMeasuredHeight();
    }
}
