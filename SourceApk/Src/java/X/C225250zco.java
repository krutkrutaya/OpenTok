package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0zco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225250zco {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(String str, String str2, int i, final Function0 function0) {
        int iLJJJJI = c0.LJJJJI(str, "%s", 0, false, 6);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (iLJJJJI >= 0) {
            String strSubstring = str.substring(0, iLJJJJI);
            String strSubstring2 = str.substring(iLJJJJI + "%s".length());
            spannableStringBuilder.append((CharSequence) strSubstring);
            spannableStringBuilder.append((CharSequence) str2);
            spannableStringBuilder.append((CharSequence) strSubstring2);
            int length = strSubstring.length();
            int length2 = strSubstring.length() + str2.length();
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0zcn
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function0.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                    }
                }, length, length2, 34);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(i), length, length2, 34);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new RelativeSizeSpan(1.0769231f), length, length2, 34);
            } catch (Throwable unused3) {
            }
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 34);
                return spannableStringBuilder;
            } catch (Throwable unused4) {
            }
        } else {
            spannableStringBuilder.append((CharSequence) str);
        }
        return spannableStringBuilder;
    }
}
