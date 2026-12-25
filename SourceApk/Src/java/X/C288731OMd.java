package X;

import android.icu.text.BreakIterator;

/* renamed from: X.1OMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288731OMd {
    public static final String LIZ(String str) {
        if (str.length() <= 10) {
            return str;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        int next = 0;
        for (int i = 0; i < 10; i++) {
            next = characterInstance.next();
            if (next == -1) {
                return str;
            }
        }
        if (characterInstance.next() == -1) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, next));
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
