package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0zcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225260zcp {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(String str, String str2, int i, final Function0 function0) {
        int iLJJJJI = c0.LJJJJI(str, "%s", 0, false, 6);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (iLJJJJI < 0) {
            spannableStringBuilder.append((CharSequence) str);
            return spannableStringBuilder;
        }
        String strSubstring = str.substring(0, iLJJJJI);
        String strSubstring2 = str.substring(iLJJJJI + "%s".length());
        spannableStringBuilder.append((CharSequence) strSubstring);
        spannableStringBuilder.append((CharSequence) str2);
        spannableStringBuilder.append((CharSequence) strSubstring2);
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0zcm
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function0.invoke();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                }
            }, strSubstring.length(), strSubstring.length() + str2.length(), 34);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i), strSubstring.length(), strSubstring.length() + str2.length(), 34);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.0769231f), strSubstring.length(), strSubstring.length() + str2.length(), 34);
        } catch (Throwable unused3) {
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, strSubstring.length(), strSubstring.length() + str2.length(), 34, 500);
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LIZIZ(int i, String str, String str2) {
        IntRange intRangeLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(?<!\\d)");
        Regex.Companion.getClass();
        sbLIZ.append(Pattern.quote(str2));
        sbLIZ.append("(?!\\d)");
        MatchResult matchResultFind$default = Regex.find$default(new Regex(02y4.LIZIZ(sbLIZ)), str, 0, 2, (Object) null);
        int iLJJJJI = (matchResultFind$default == null || (intRangeLIZIZ = matchResultFind$default.LIZIZ()) == null) ? c0.LJJJJI(str, str2, 0, false, 6) : ((03BF) intRangeLIZIZ).LL;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (iLJJJJI < 0) {
            spannableStringBuilder.append((CharSequence) str);
            return spannableStringBuilder;
        }
        String strSubstring = str.substring(0, iLJJJJI);
        String strSubstring2 = str.substring(iLJJJJI + str2.length());
        spannableStringBuilder.append((CharSequence) strSubstring);
        spannableStringBuilder.append((CharSequence) str2);
        spannableStringBuilder.append((CharSequence) strSubstring2);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i), strSubstring.length(), strSubstring.length() + str2.length(), 34);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.0769231f), strSubstring.length(), strSubstring.length() + str2.length(), 34);
        } catch (Throwable unused2) {
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, strSubstring.length(), strSubstring.length() + str2.length(), 34, 500);
        return spannableStringBuilder;
    }
}
