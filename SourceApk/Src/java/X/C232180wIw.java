package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;

/* renamed from: X.0wIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232180wIw {
    static {
        PatternProtector.compile("[\\p{P}\\p{S}\\p{Z}]");
    }

    public static boolean LIZ(String str) {
        int length;
        if (str == null || (length = str.length()) == 0 || Character.isAlphabetic(Character.codePointAt(str, 0))) {
            return false;
        }
        try {
            Matcher matcher = 0Nr8.LIZLLL.matcher(str);
            int length2 = 0;
            int i = 0;
            while (matcher.find()) {
                i++;
                length2 += matcher.group().length();
                if (length2 > length || i > 3) {
                    return false;
                }
            }
            return length2 == length;
        } catch (Exception unused) {
            return false;
        }
    }
}
