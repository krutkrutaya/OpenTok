package com.bytedance.frameworks.baselib.network.http.ok3.impl;

import X.06Vw;
import X.06dp;
import X.06sL;
import X.07Bz;
import X.0ODH;
import X.0ODM;
import X.0ODN;
import X.0OdL;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.CookieHandler;
import java.net.URI;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import okhttp3.Request;
import ttpobfuscated.ci;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OkHttp3CookieInterceptor implements 06Vw {
    public final 06sL intercept(0ODM r13) {
        URI uriLIZ;
        Set<String> setLJFF;
        boolean zEquals;
        Set<String> setLJFF2;
        0ODN r132 = (0ODN) r13;
        Request requestLIZIZ = r132.LJFF;
        if (requestLIZIZ != null && requestLIZIZ.headers() != null && "0".equals(requestLIZIZ.header("x-ttnet-bypass-cookie"))) {
            0ODH r0 = requestLIZIZ.newBuilder();
            r0.LJFF("x-ttnet-bypass-cookie");
            return r132.LIZIZ(r0.LIZIZ());
        }
        try {
            uriLIZ = requestLIZIZ.url().LJIL();
        } catch (Exception unused) {
            uriLIZ = 07Bz.LIZ(requestLIZIZ.url().LJIIIIZZ);
        }
        0ODH r5 = requestLIZIZ.newBuilder();
        CookieHandler cookieHandler = CookieHandler.getDefault();
        0OdL r10 = requestLIZIZ.headers();
        String strReplaceFirst = null;
        if (uriLIZ != null) {
            String string = uriLIZ.toString();
            if (06dp.LIZJ && 06dp.LIZLLL && string != null && string.contains(06dp.LIZ)) {
                String scheme = UriProtector.parse(string).getScheme();
                if ("http".equals(scheme)) {
                    string = string.replaceFirst("http", "https");
                } else if ("ws".equals(scheme)) {
                    string = string.replaceFirst("ws", "wss");
                }
                strReplaceFirst = string.replaceFirst(06dp.LIZ, "");
            }
        }
        try {
            HashMap map = new HashMap();
            if (r10 != null && (setLJFF2 = r10.LJFF()) != null && !setLJFF2.isEmpty()) {
                for (String str : setLJFF2) {
                    map.put(str, r10.LJIIJJI(str));
                }
            }
            if (requestLIZIZ.headers() != null) {
                zEquals = "1".equals(requestLIZIZ.header("x-metasec-bypass-okhttp-cookie"));
                if ("1".equals(requestLIZIZ.header("x-metasec-ok-bypass-downgrade-cookie"))) {
                    zEquals = true;
                }
            } else {
                zEquals = false;
            }
            if (cookieHandler != null && !zEquals) {
                Map<String, List<String>> map2 = strReplaceFirst != null ? cookieHandler.get(new URI(strReplaceFirst), map) : cookieHandler.get(uriLIZ, map);
                if (map2 != null && map2.size() > 0) {
                    for (Map.Entry<String, List<String>> entry : map2.entrySet()) {
                        String key = entry.getKey();
                        StringBuilder sb = new StringBuilder();
                        if ("X-SS-Cookie".equalsIgnoreCase(key) || ci.a.equalsIgnoreCase(key) || "Cookie2".equalsIgnoreCase(key)) {
                            if (!entry.getValue().isEmpty()) {
                                int i = 0;
                                for (String str2 : entry.getValue()) {
                                    if (i > 0) {
                                        sb.append("; ");
                                    }
                                    sb.append(str2);
                                    i++;
                                }
                                r5.LIZ(key, sb.toString());
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        try {
            requestLIZIZ = r5.LIZIZ();
        } catch (Throwable unused3) {
        }
        06sL r52 = r132.LIZIZ(requestLIZIZ);
        HashMap map3 = new HashMap();
        0OdL r3 = r52.LLJJJIL;
        if (r3 != null && (setLJFF = r3.LJFF()) != null && !setLJFF.isEmpty()) {
            for (String str3 : setLJFF) {
                map3.put(str3, r3.LJIIJJI(str3));
            }
        }
        if (cookieHandler != null) {
            try {
                if (strReplaceFirst != null) {
                    cookieHandler.put(new URI(strReplaceFirst), map3);
                    return r52;
                }
                cookieHandler.put(uriLIZ, map3);
            } catch (Throwable unused4) {
            }
        }
        return r52;
    }
}
