package X;

import android.content.Context;
import android.text.SpannableString;
import kotlin.text.c0;

/* renamed from: X.0Ppi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74900Ppi {
    public static SpannableString LIZ(Context context, String str, String str2, String str3, 0w4e r10) {
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        int length = str2.length() + iLJJJJI;
        SpannableString spannableString = new SpannableString(str);
        if (iLJJJJI >= 0) {
            try {
                spannableString.setSpan(new 0w4t(context, str3, r10), iLJJJJI, length, 0);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(62, false), iLJJJJI, length, 0);
            } catch (Throwable unused2) {
            }
        }
        return spannableString;
    }
}
