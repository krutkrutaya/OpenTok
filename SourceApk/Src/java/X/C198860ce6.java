package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;

/* renamed from: X.0ce6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198860ce6 {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(Context context, String str, int i, String str2) {
        boolean z = true;
        if (str == null || str.length() == 0) {
            return null;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100666, context);
        Integer numLIZJ2 = C014204Ct.LIZJ(i, context);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, str.length(), 33);
            } catch (Throwable unused) {
            }
        }
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        if (!z) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str2);
            if (numLIZJ2 != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), length, spannableStringBuilder.length(), 33);
                } catch (Throwable unused2) {
                }
            }
        }
        return spannableStringBuilder;
    }
}
