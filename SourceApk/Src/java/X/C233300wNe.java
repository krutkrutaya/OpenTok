package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0wNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233300wNe implements InputFilter {
    public static final C233300wNe LIZ = new C233300wNe();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (c0.LJJIJ(charSequence, '\n', false)) {
            return w.LJJII(charSequence.toString(), "\n", "", false);
        }
        return null;
    }
}
