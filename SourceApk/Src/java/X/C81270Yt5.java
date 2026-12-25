package X;

import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Map;
import ttpobfuscated.v1;

/* renamed from: X.0Yt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81270Yt5 {
    public static String LIZ(String str, Map<String, String> map) {
        if (!TextUtils.isDigitsOnly(str) && map != null && !map.isEmpty()) {
            if (str.indexOf("?") < 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("?");
                str = 02y4.LIZIZ(sbLIZ);
            }
            if (str.endsWith("?")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(LIZIZ("sdk_version"));
                sbLIZ2.append("=");
                sbLIZ2.append(LIZIZ(String.valueOf(v1.a)));
                str = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("&");
                sbLIZ3.append(LIZIZ("sdk_version"));
                sbLIZ3.append("=");
                sbLIZ3.append(LIZIZ(String.valueOf(v1.a)));
                str = 02y4.LIZIZ(sbLIZ3);
            }
            if (map.size() > 0) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    if (map.get(entry.getKey()) != null) {
                        if (str.endsWith("?")) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(str);
                            sbLIZ4.append(LIZIZ(entry.getKey().toString()));
                            sbLIZ4.append("=");
                            String str2 = map.get(entry.getKey());
                            str2.toString();
                            sbLIZ4.append(LIZIZ(str2));
                            str = 02y4.LIZIZ(sbLIZ4);
                        } else {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append(str);
                            sbLIZ5.append("&");
                            sbLIZ5.append(LIZIZ(entry.getKey().toString()));
                            sbLIZ5.append("=");
                            String str3 = map.get(entry.getKey());
                            str3.toString();
                            sbLIZ5.append(LIZIZ(str3));
                            str = 02y4.LIZIZ(sbLIZ5);
                        }
                    }
                }
            }
        }
        return str;
    }

    public static String LIZIZ(String str) {
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
