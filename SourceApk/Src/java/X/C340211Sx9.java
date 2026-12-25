package X;

import java.lang.Character;
import java.util.List;

/* renamed from: X.1Sx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340211Sx9 {
    public static final boolean LIZ(String str) {
        List listLJIIJJI = 0304.LJIIJJI(new Character.UnicodeBlock[]{Character.UnicodeBlock.ARABIC, Character.UnicodeBlock.HEBREW, Character.UnicodeBlock.THAANA, Character.UnicodeBlock.SYRIAC, Character.UnicodeBlock.MANDAIC, Character.UnicodeBlock.SAMARITAN, Character.UnicodeBlock.NKO});
        for (int i = 0; i < str.length(); i++) {
            Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(str.charAt(i));
            if (unicodeBlockOf != null && listLJIIJJI.contains(unicodeBlockOf)) {
                return true;
            }
        }
        return false;
    }
}
