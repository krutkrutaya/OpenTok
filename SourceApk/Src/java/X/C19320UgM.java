package X;

import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.0UgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19320UgM {
    public static final /* synthetic */ int LIZ = 0;

    public static Boolean LIZ(String str) {
        String lowerCase = c0.LJLJJI(str).toString().toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 48) {
            if (iHashCode != 49) {
                if (iHashCode != 3569038) {
                    if (iHashCode != 97196323 || !lowerCase.equals("false")) {
                        return null;
                    }
                } else if (!lowerCase.equals("true")) {
                    return null;
                }
            } else if (!lowerCase.equals("1")) {
                return null;
            }
            return Boolean.TRUE;
        }
        if (!lowerCase.equals("0")) {
            return null;
        }
        return Boolean.FALSE;
    }
}
