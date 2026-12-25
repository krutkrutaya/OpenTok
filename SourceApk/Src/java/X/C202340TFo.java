package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.AlphaSpan;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0TFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202340TFo {
    public 0iUc LIZ;
    public int LIZIZ;
    public final List<C0THT> LIZJ = new ArrayList();

    public static final 0Ff6 LIZIZ(List<0Ff6> list, SpannableStringBuilder spannableStringBuilder, int i) {
        for (0Ff6 r2 : list) {
            int spanStart = spannableStringBuilder.getSpanStart(r2);
            int spanEnd = spannableStringBuilder.getSpanEnd(r2);
            if (spanStart <= i && i < spanEnd) {
                return r2;
            }
        }
        return null;
    }

    public final void LIZ(Spanned spanned, TextView textView) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spanned);
        int spanEnd = 0;
        List listLJJLL = 03BU.LJJLL(new 0ZQj(spannableStringBuilder), spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0Ff6.class));
        int length = spannableStringBuilder.length();
        int i = 0;
        while (spanEnd < length) {
            0Ff6 r2 = LIZIZ(listLJJLL, spannableStringBuilder, spanEnd);
            if (r2 != null) {
                int iLIZ = C202330TFn.LIZ();
                Drawable drawable = r2.LLJJJIL;
                if (drawable != null) {
                    drawable.setAlpha(iLIZ);
                }
                ((ArrayList) this.LIZJ).add(new 0iUe(r2));
                spanEnd = spannableStringBuilder.getSpanEnd(r2);
            } else if (spannableStringBuilder.charAt(spanEnd) == ' ') {
                spanEnd++;
            } else {
                int i2 = spanEnd;
                while (i2 < length && spannableStringBuilder.charAt(i2) != ' ' && LIZIZ(listLJJLL, spannableStringBuilder, i2) == null) {
                    i2++;
                }
                i++;
                if (i >= 50) {
                    ((ArrayList) this.LIZJ).clear();
                    textView.setText(spanned);
                    return;
                } else {
                    C0THU c0thu = new C0THU(new AlphaSpan(C202330TFn.LIZ()));
                    ((ArrayList) this.LIZJ).add(c0thu);
                    try {
                        spannableStringBuilder.setSpan(c0thu.LIZ, spanEnd, i2, 33);
                    } catch (Throwable unused) {
                    }
                    spanEnd = i2;
                }
            }
        }
        textView.setText(new SpannedString(spannableStringBuilder));
        C128000fM.O4(C202330TFn.LIZIZ(), textView);
    }
}
