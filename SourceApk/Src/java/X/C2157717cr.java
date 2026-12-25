package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import kotlin.text.c0;

/* renamed from: X.17cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2157717cr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(030i r5, String str, Drawable drawable) {
        SpannableString spannableStringValueOf = SpannableString.valueOf(str);
        int iLJJJJI = c0.LJJJJI(str, "{icon}", 0, false, 6);
        if (iLJJJJI != -1) {
            try {
                spannableStringValueOf.setSpan(new 0Ff6(drawable, 2), iLJJJJI, 6 + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        r5.setText(spannableStringValueOf);
    }
}
