package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.0Ze3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97430Ze3 {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(String str, Integer num, Integer num2, String str2, Context context) {
        if (str2.length() == 0) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        if (num == null) {
            num = 04Ct.LIZJ(2131100666, context);
        }
        if (num != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, str2.length(), 17);
            } catch (Throwable unused) {
            }
        }
        if (str != null) {
            if (!(str.length() == 0)) {
                Locale locale = Locale.ROOT;
                int iLJJJJI = c0.LJJJJI(str2.toLowerCase(locale), str.toLowerCase(locale), 0, false, 6);
                if (iLJJJJI != -1) {
                    if (num2 == null) {
                        num2 = 04Ct.LIZJ(2131100663, context);
                    }
                    if (num2 != null) {
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(num2.intValue()), iLJJJJI, str.length() + iLJJJJI, 17);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        }
        return spannableStringBuilder;
    }
}
