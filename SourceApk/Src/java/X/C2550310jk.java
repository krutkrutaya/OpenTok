package X;

import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import android.text.style.ForegroundColorSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.10jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2550310jk {
    public static final void LIZ(0353 r4) {
        DisplayMetrics displayMetrics = 050n.LIZIZ;
        int iLIZJ = 05Bb.LIZJ(displayMetrics.density * 32.0f);
        int iLIZJ2 = 05Bb.LIZJ(displayMetrics.density * 2.0f);
        r4.getLayoutParams().width = iLIZJ;
        r4.getLayoutParams().height = iLIZJ;
        r4.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(218103808);
        gradientDrawable.setCornerRadius(displayMetrics.density * 4.0f);
        r4.setBackground(gradientDrawable);
    }

    public static final void LIZIZ(int i, 030i r9) {
        CharSequence text = r9.getText();
        if (text instanceof Spanned) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
            Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), CharacterStyle.class);
            ArrayList arrayList = new ArrayList();
            for (Object obj : spans) {
                if (((obj instanceof ForegroundColorSpan) || (obj instanceof MetricAffectingSpan)) && !(obj instanceof ReplacementSpan)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                spannableStringBuilder.removeSpan(it.next());
            }
            r9.setText(spannableStringBuilder);
        }
        r9.setTextColor(i);
        r9.setTextSize(1, 14.0f);
        00Eu.LJI(05Bb.LIZJ(050n.LIZIZ.density * 18.199999f), r9);
    }
}
