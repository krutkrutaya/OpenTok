package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.1GxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269871GxZ implements InputFilter {
    public static final C269871GxZ LIZ = new C269871GxZ();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        while (i < i2) {
            if (charSequence.charAt(i) == '\n') {
                if (i3 > 0 && spanned.charAt(i3 - 1) == '\n') {
                    return "";
                }
                if (i3 < spanned.length() && spanned.charAt(i3) == '\n') {
                    return "";
                }
            }
            i++;
        }
        return null;
    }
}
