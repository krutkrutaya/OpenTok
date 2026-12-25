package X;

import Y.AObjectS178S0100000_41_I1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281111TYn<Output> implements InterfaceC281131TYp<Output> {
    public final String LIZ;

    public C281111TYn(String str) {
        this.LIZ = str;
        if (str.length() <= 0) {
            "Empty string is not allowed".toString();
            throw new IllegalArgumentException("Empty string is not allowed");
        }
        if (!(!C1ThH.LIZ(str.charAt(0)))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("String '");
            sbLIZ.append(str);
            sbLIZ.append("' starts with a digit");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!C1ThH.LIZ(str.charAt(str.length() - 1))) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("String '");
        sbLIZ2.append(str);
        sbLIZ2.append("' ends with a digit");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    @Override // X.InterfaceC281131TYp
    public final Object LIZ(CharSequence charSequence, C1TZS c1tzs, final int i) {
        final String str = (String) charSequence;
        if (this.LIZ.length() + i > str.length()) {
            return new C226281PaW(i, new AObjectS178S0100000_41_I1(this, 33));
        }
        int length = this.LIZ.length();
        for (final int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i + i2) != this.LIZ.charAt(i2)) {
                return new C226281PaW(i, new Function0() { // from class: X.1TYo
                    public final Object invoke() {
                        C281111TYn c281111TYn = this.LL;
                        CharSequence charSequence2 = str;
                        int i3 = i;
                        int i4 = i2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Expected ");
                        sbLIZ.append(c281111TYn.LIZ);
                        sbLIZ.append(" but got ");
                        sbLIZ.append(charSequence2.subSequence(i3, i4 + i3 + 1).toString());
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
        }
        return Integer.valueOf(i + this.LIZ.length());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\'');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }
}
