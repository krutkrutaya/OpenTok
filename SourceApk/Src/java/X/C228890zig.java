package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228890zig {
    public static final Pair<String, String> LIZ(String str, String str2, String str3) {
        String strSubstring;
        try {
            strSubstring = str.substring(c0.LJJJJI(str, str2, 0, false, 6) + 1, c0.LJJJJI(str, str3, 0, false, 6));
        } catch (Exception unused) {
            strSubstring = "";
        }
        return new Pair<>(strSubstring, w.LJJII(w.LJJII(str, str2, "", false), str3, "", false));
    }

    public static SpannableStringBuilder LIZIZ(final Context context, String str, String str2, final int i, String str3, final Function0 function0, int i2) {
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            i = context.getColor(2131231926);
        }
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        if ((i2 & 64) != 0) {
            function0 = null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        final boolean z = false;
        if (str2 != null) {
            if (!(str2.length() > 0)) {
                str2 = null;
            }
            if (str2 != null) {
                ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.0zih
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(z);
                        textPaint.setTypeface(0SBG.LIZJ(textPaint.getTextSize(), 500, context));
                        textPaint.setColor(i);
                    }
                };
                int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
                try {
                    spannableStringBuilder.setSpan(clickableSpan, iLJJJJI, str2.length() + iLJJJJI, 18);
                } catch (Throwable unused) {
                }
            }
        }
        if (str3 != null) {
            String str4 = str3.length() > 0 ? str3 : null;
            if (str4 != null) {
                C2543310ic c2543310ic = new C2543310ic(0SBG.LIZJ(17.0f, 500, context));
                int iLJJJJI2 = c0.LJJJJI(str, str4, 0, false, 6);
                try {
                    spannableStringBuilder.setSpan(c2543310ic, iLJJJJI2, str4.length() + iLJJJJI2, 18);
                } catch (Throwable unused2) {
                }
            }
        }
        return spannableStringBuilder;
    }
}
