package X;

import android.text.TextUtils;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0H7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30570H7o {
    public static String LIZ(String str, String str2, Map map) {
        if (map == null || map.isEmpty()) {
            return str2;
        }
        String str3 = (String) map.get(str);
        if (!TextUtils.isEmpty(str3)) {
            return str3;
        }
        Locale locale = Locale.ENGLISH;
        String lowerCase = str.toLowerCase(locale);
        String str4 = (String) map.get(lowerCase);
        if (!TextUtils.isEmpty(str4)) {
            return str4;
        }
        String str5 = (String) map.get(lowerCase.toUpperCase(locale));
        return !TextUtils.isEmpty(str5) ? str5 : str2;
    }
}
