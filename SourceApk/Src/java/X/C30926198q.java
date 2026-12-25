package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.text.c0;

/* renamed from: X.198q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30926198q implements InputFilter {
    public final C197K LIZ;

    public C30926198q(C197K c197k) {
        this.LIZ = c197k;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if ("\n".equals(charSequence) && i == 0 && i2 == 1) {
            this.LIZ.LIZ();
            return "";
        }
        if (charSequence == null || charSequence.length() == 0 || spanned == null || spanned.length() == 0) {
            return null;
        }
        Character ch = '\n';
        if (!ch.equals(Character.valueOf(05pX.LJZI(charSequence))) || !c0.LJJIJLIJ(spanned.subSequence(i3, i4).toString(), 05pX.LJLLL(charSequence))) {
            return null;
        }
        this.LIZ.LIZ();
        return 05pX.LJLLL(charSequence);
    }
}
