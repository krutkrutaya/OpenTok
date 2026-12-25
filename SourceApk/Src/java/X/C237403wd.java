package X;

import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C237403wd {
    public static final String LIZ;

    static {
        String lowerCase = "overseaNoasanInnerFull".toLowerCase();
        String string = null;
        try {
            String[] strArrSplit = "4.2.1-rc.115".split("-");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            int i = 1;
            if (strArrSplit.length == 2) {
                str = "4.2.1-rc.115".split("-")[1];
            }
            String string2 = strArrSplit[0];
            if (string2 == null) {
                string2 = null;
            } else if (!Character.isDigit(string2.charAt(string2.length() - 1))) {
                StringBuilder sb = new StringBuilder();
                char cCharAt = string2.charAt(0);
                while (i < string2.length()) {
                    char cCharAt2 = string2.charAt(i);
                    if (!Character.isDigit(string2.charAt(i)) && cCharAt2 != '.') {
                        break;
                    }
                    sb.append(cCharAt);
                    i++;
                    cCharAt = cCharAt2;
                }
                string2 = sb.toString();
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append(string2);
            if (lowerCase.contains("oversea")) {
                sb2.append(".oversea");
            }
            if (lowerCase.contains("lite")) {
                sb2.append(".lite");
            }
            if (!TextUtils.isEmpty(str)) {
                sb2.append("-");
                sb2.append(str);
            }
            string = sb2.toString();
        } catch (Throwable unused) {
        }
        if (TextUtils.isEmpty(string)) {
            LIZ = "4.2.1-rc.115.oversea";
        } else {
            LIZ = string;
        }
    }
}
