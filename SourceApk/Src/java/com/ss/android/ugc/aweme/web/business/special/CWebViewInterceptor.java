package com.ss.android.ugc.aweme.web.business.special;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03yQ;
import X.05h4;
import X.05hD;
import X.064S;
import X.06FZ;
import X.06GO;
import X.06qh;
import X.06t0;
import X.06vA;
import X.06vD;
import X.06vW;
import X.06xR;
import X.0FVK;
import X.0GC6;
import X.InterfaceC110290JOx;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CWebViewInterceptor {
    public static String LIZ;
    public static String LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(140));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(141));

    public interface Api {
        @06t0
        @06qh({"x-tt-dataflow-id: 671088642"})
        064S<String> getResponse(@06vA String str, @06vD Map<String, String> map);
    }

    @InterfaceC110290JOx
    public interface ApiV2 {
        @06t0("https://securepubads.g.doubleclick.net/{path}")
        @0FVK(671088642)
        064S<String> getResponse(@06vW(encode = false, value = "path") String str, @06vD Map<String, String> map);
    }

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        String lowerCase = str.toLowerCase(Locale.getDefault());
        if (c0.LJJIJIIJI(lowerCase, "js", false) || c0.LJJIJIIJI(lowerCase, "application/javascript", false) || c0.LJJIJIIJI(lowerCase, "javascript", false)) {
            return "application/x-javascript";
        }
        String str2 = "text/css";
        if (!w.LJIJ(lowerCase, "text/css", false) && !w.LJIJ(lowerCase, "css", false)) {
            str2 = "text/html";
            if (!c0.LJJIJIIJI(lowerCase, "text/html", false) && !c0.LJJIJIIJI(lowerCase, "html", false)) {
                if (c0.LJJIJIIJI(lowerCase, "image", false)) {
                    int iLJJJJI = c0.LJJJJI(lowerCase, ";", 0, false, 6);
                    return iLJJJJI >= 0 ? lowerCase.substring(0, iLJJJJI) : lowerCase;
                }
                if (c0.LJJIJIIJI(lowerCase, "jpeg", false) || c0.LJJIJIIJI(lowerCase, "jpg", false)) {
                    return "image/jpeg";
                }
                if (c0.LJJIJIIJI(lowerCase, "png", false)) {
                    return "image/png";
                }
                if (c0.LJJIJIIJI(lowerCase, "gif", false)) {
                    return "image/gif";
                }
                if (c0.LJJIJIIJI(lowerCase, "woff", false)) {
                    return "font/woff";
                }
                if (c0.LJJIJIIJI(lowerCase, "svg", false)) {
                    return "image/svg+xml";
                }
                if (c0.LJJIJIIJI(lowerCase, ".ttf", false)) {
                    return "font/ttf";
                }
                int iLJJJJI2 = c0.LJJJJI(lowerCase, ";", 0, false, 6);
                return iLJJJJI2 >= 0 ? lowerCase.substring(0, iLJJJJI2) : lowerCase;
            }
        }
        return str2;
    }

    public static WebResourceResponse LIZIZ(WebResourceRequest webResourceRequest, 0GC6 r10) {
        String str;
        if (webResourceRequest.getUrl() == null) {
            return null;
        }
        String string = webResourceRequest.getUrl().toString();
        if (c0.LJJIJIIJI(string, "https://securepubads.g.doubleclick.net/gampad/ads", false)) {
            boolean zLIZ = true;
            try {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("modify_xrw", true);
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
                if (zLIZ) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String value = null;
                    for (Map.Entry<String, String> entry : webResourceRequest.getRequestHeaders().entrySet()) {
                        if (Intrinsics.LJI(entry.getKey(), "origin")) {
                            value = entry.getValue();
                        }
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                    String strLLILIL = 03Ir.LLILIL(00fM.u2(), string, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKOgC3C222WArnBoRcpM7dxMxsp7Ac0Si0FkhgkZzOMw23BVtI9ivKj/2c3bwHDHxg/XmIVjP7HXnastRNzpp/KnlM3BUM5QBwFOys9FqMLwmYcAv98i9xfloHLSfyoG4b12K/6Xg+DWPptIiRVtu2fb02U6sEvlANwp92FZkgxff59TCHICUuAimkZ4smcBNcaT2qe76jF32AmUL006OU4R0eDWLgt4kO9noGH8MqDZcDDDSgW+NYKK7a7LSgw+dGQDhsAAl9PpXy8=", (String[]) null));
                    if (strLLILIL != null && 03Tx.LIZ(strLLILIL)) {
                        linkedHashMap.put("cookie", strLLILIL);
                    }
                    06GO r7 = 06xR.LIZIZ ? ((ApiV2) LIZLLL.getValue()).getResponse(w.LJJII(c0.LJLJJI(string).toString(), "https://securepubads.g.doubleclick.net/", "", false), linkedHashMap).execute() : ((Api) LIZJ.getValue()).getResponse(w.LJJII(c0.LJLJJI(string).toString(), "https://securepubads.g.doubleclick.net/", "", false), linkedHashMap).execute();
                    if (r7.LIZLLL()) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (06FZ r0 : r7.LIZ.LIZLLL) {
                            linkedHashMap2.put(r0.LIZ, r0.LIZIZ);
                        }
                        String strLIZ = LIZ((String) linkedHashMap2.get("content-type"));
                        String str2 = (String) linkedHashMap2.get("content-encoding");
                        if (str2 == null) {
                            str2 = "utf-8";
                        }
                        WebResourceResponse webResourceResponse = new WebResourceResponse(strLIZ, str2, r7.LIZ.LJ.in());
                        String str3 = value;
                        if (str3 != null) {
                            linkedHashMap2.put("Access-Control-Allow-Credentials", "true");
                            linkedHashMap2.put("Access-Control-Allow-Origin", str3);
                        }
                        String str4 = LIZ;
                        if (str4 != null && ((str = LIZIZ) == null || !Intrinsics.LJI(str, str4))) {
                            LIZJ(r10);
                        }
                        webResourceResponse.setResponseHeaders(linkedHashMap2);
                        return webResourceResponse;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static final void LIZJ(0GC6 r5) {
        String creativeIdStr;
        LIZIZ = LIZ;
        AwemeRawAd awemeRawAd = r5.getAwemeRawAd();
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            creativeIdStr = "";
        }
        AwemeRawAd awemeRawAd2 = r5.getAwemeRawAd();
        05hD r2 = 05h4.LJ("landing_ad", "adx_ad_load_success", creativeIdStr, awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null, (String) null);
        r2.LIZIZ(LIZ, "web_url");
        r2.LJIIIIZZ();
    }
}
