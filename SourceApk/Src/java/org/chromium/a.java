package org.chromium;

import X.00fM;
import X.02y4;
import X.07Bz;
import android.content.Context;
import android.text.TextUtils;
import com.ttnet.org.chromium.net.TTAppInfoProvider;
import java.net.CookieHandler;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class a extends TTAppInfoProvider {
    public static a LIZIZ;
    public TTAppInfoProvider.AppInfo LIZ;

    public a(Context context) {
        00fM.M3(context);
    }

    public static String LIZ(String str) {
        CookieHandler cookieHandler = CookieHandler.getDefault();
        if (!TextUtils.isEmpty(str) && cookieHandler != null) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(str);
                Map<String, List<String>> map = cookieHandler.get(07Bz.LIZ(02y4.LIZIZ(sbLIZ)), null);
                if (map != null && map.size() > 0) {
                    for (Map.Entry<String, List<String>> entry : map.entrySet()) {
                        if ("Cookie".equalsIgnoreCase(entry.getKey()) && !entry.getValue().isEmpty()) {
                            StringBuilder sb = new StringBuilder();
                            int i = 0;
                            for (String str2 : entry.getValue()) {
                                if (i > 0) {
                                    sb.append("; ");
                                }
                                sb.append(str2);
                                i++;
                            }
                            return sb.toString();
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static a LIZIZ(Context context) {
        if (LIZIZ == null) {
            synchronized (a.class) {
                if (LIZIZ == null) {
                    LIZIZ = new a(context);
                }
            }
        }
        return LIZIZ;
    }
}
