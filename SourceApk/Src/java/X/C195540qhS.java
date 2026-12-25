package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.text.c0;

/* renamed from: X.0qhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195540qhS implements InputFilter {
    public final /* synthetic */ int LIZ;

    public C195540qhS(int i) {
        this.LIZ = i;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        String string;
        String string2;
        Character chLJZL;
        CharSequence charSequenceSubSequence;
        if (spanned == null || (string = spanned.toString()) == null) {
            string = "";
        }
        if (charSequence == null || (charSequenceSubSequence = charSequence.subSequence(i, i2)) == null || (string2 = charSequenceSubSequence.toString()) == null) {
            string2 = "";
        }
        String string3 = c0.LJJLIIIJJI(i3, i4, string, string2).toString();
        int i5 = 0;
        for (int i6 = 0; i6 < string3.length(); i6++) {
            if (Character.isDigit(string3.charAt(i6))) {
                i5++;
            }
        }
        int i7 = this.LIZ;
        if (i5 > i7 || !(i5 < i7 || (chLJZL = 05pX.LJZL(string3)) == null || Character.isDigit(chLJZL.charValue()))) {
            return "";
        }
        return null;
    }
}
