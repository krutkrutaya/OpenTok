package X;

import java.util.Locale;
import java.util.regex.Matcher;

/* renamed from: X.0qr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201460qr0 {
    public static final /* synthetic */ int LIZ = 0;

    public static C201470qr1 LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        Matcher matcher = C201470qr1.LIZLLL.matcher(str);
        if (matcher.lookingAt()) {
            String strGroup = matcher.group(1);
            Locale locale = Locale.US;
            String lowerCase = strGroup.toLowerCase(locale);
            String lowerCase2 = matcher.group(2).toLowerCase(locale);
            Matcher matcher2 = C201470qr1.LJ.matcher(str);
            String str2 = null;
            for (int iEnd = matcher.end(); iEnd < str.length(); iEnd = matcher2.end()) {
                matcher2.region(iEnd, str.length());
                if (matcher2.lookingAt()) {
                    String strGroup2 = matcher2.group(1);
                    if (strGroup2 != null && strGroup2.equalsIgnoreCase("charset")) {
                        String strGroup3 = matcher2.group(2);
                        if (strGroup3 == null) {
                            strGroup3 = matcher2.group(3);
                        } else if (strGroup3.startsWith("'") && strGroup3.endsWith("'") && strGroup3.length() > 2) {
                            strGroup3 = strGroup3.substring(1, strGroup3.length() - 1);
                        }
                        if (str2 == null || strGroup3.equalsIgnoreCase(str2)) {
                            str2 = strGroup3;
                        }
                    }
                }
            }
            return new C201470qr1(str, lowerCase, lowerCase2);
        }
        return null;
    }
}
