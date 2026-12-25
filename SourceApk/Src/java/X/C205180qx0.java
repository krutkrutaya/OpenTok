package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.regex.Pattern;

/* renamed from: X.0qx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205180qx0 {
    public static final Pattern LIZ = PatternProtector.compile("^(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)$");
    public static final Pattern LIZIZ = PatternProtector.compile("^(?:[0-9a-fA-F]{1,4}:){7}[0-9a-fA-F]{1,4}$");
    public static final Pattern LIZJ = PatternProtector.compile("^((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)::((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)$");

    public static boolean LIZ(String str) {
        int i;
        int iIndexOf;
        int i2;
        int iIndexOf2;
        if (str == null) {
            return false;
        }
        try {
            if (str.length() < 7 || str.length() > 15 || str.equals("")) {
                return false;
            }
            return LIZ.matcher(str).matches();
        } catch (Throwable unused) {
            try {
                int iIndexOf3 = str.indexOf(46);
                if (iIndexOf3 == -1 || str.charAt(0) == '-' || CastIntegerProtector.parseInt(str.substring(0, iIndexOf3)) > 255 || (iIndexOf = str.indexOf(46, (i = iIndexOf3 + 1))) == -1 || str.charAt(i) == '-' || CastIntegerProtector.parseInt(str.substring(i, iIndexOf)) > 255 || (iIndexOf2 = str.indexOf(46, (i2 = iIndexOf + 1))) == -1 || str.charAt(i2) == '-' || CastIntegerProtector.parseInt(str.substring(i2, iIndexOf2)) > 255) {
                    return false;
                }
                int i3 = iIndexOf2 + 1;
                if (str.charAt(i3) == '-' || CastIntegerProtector.parseInt(str.substring(i3, str.length())) > 255) {
                    return false;
                }
                return str.charAt(str.length() - 1) != '.';
            } catch (Exception unused2) {
                return false;
            }
        }
    }

    public static boolean LIZIZ(String str) {
        if (!LIZIZ.matcher(str).matches()) {
            try {
                if (!LIZJ.matcher(str).matches()) {
                    return false;
                }
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }
}
