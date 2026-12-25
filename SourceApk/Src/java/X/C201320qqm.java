package X;

import android.text.InputFilter;
import android.text.Spanned;
import android.view.View;

/* renamed from: X.0qqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201320qqm implements InputFilter {
    public final View LIZ;

    public C201320qqm(View view) {
        this.LIZ = view;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        int length = 6000 - (spanned.length() - (i4 - i3));
        if (length <= 0) {
            05XK r1 = new 05XK(this.LIZ);
            09UP.LJI.getClass();
            r1.LJIIL(09UP.LJI().getApplicationContext().getResources().getString(2131838073));
            r1.LJIILIIL();
            return "";
        }
        if (length >= i2 - i) {
            return null;
        }
        int i5 = length + i;
        int i6 = i5 - 1;
        if (Character.isHighSurrogate(charSequence.charAt(i6))) {
            if (i6 == i) {
                05XK r12 = new 05XK(this.LIZ);
                09UP.LJI.getClass();
                r12.LJIIL(09UP.LJI().getApplicationContext().getResources().getString(2131838073));
                r12.LJIILIIL();
                return "";
            }
            i5 = i6;
        }
        return charSequence.subSequence(i, i5);
    }
}
