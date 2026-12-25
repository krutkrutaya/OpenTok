package X;

import java.util.List;
import java.util.Locale;

/* renamed from: X.1KlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228471KlT extends 0Jo1 {
    public C228471KlT(List<Locale> list) {
        super(list);
    }

    public final int LIZLLL(int i, String str) {
        int iLIZJ = LIZJ(str.substring(i, i + 1));
        char cCharAt = str.charAt(i);
        if (i != 0 && Character.isLowerCase(cCharAt)) {
            iLIZJ += 26;
        }
        if (iLIZJ != -1) {
            return iLIZJ;
        }
        if (Character.isDigit(cCharAt)) {
            return (((((0Jo1) this).LIZJ + 1) + cCharAt) - 48) + 26;
        }
        if (0KBT.LJFF(cCharAt)) {
            return ((0Jo1) this).LIZJ + 1 + 36;
        }
        if (0KBT.LIZLLL(str.substring(i))) {
            return 99;
        }
        return ((0Jo1) this).LIZJ + 1 + 37;
    }
}
