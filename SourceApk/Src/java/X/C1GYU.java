package X;

import android.net.Uri;
import java.util.Collections;
import org.json.JSONObject;

/* renamed from: X.1GYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYU {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final Long LJFF;

    public C1GYU(Long l, String str, String str2, String str3, Long l2, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = l;
        this.LJFF = l2;
    }

    public static void LIZ(C1GYU c1gyu, String str, boolean z, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool2, String str9, int i) {
        Uri uriLIZLLL;
        String host;
        String path;
        String host2;
        String path2;
        String str10 = str9;
        String str11 = str8;
        String str12 = str7;
        String str13 = str6;
        String str14 = str5;
        String str15 = str4;
        String str16 = str3;
        String str17 = str2;
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            str17 = null;
        }
        if ((i & 16) != 0) {
            str16 = null;
        }
        if ((i & 32) != 0) {
            str15 = null;
        }
        if ((i & 64) != 0) {
            str14 = null;
        }
        if ((i & 128) != 0) {
            str13 = null;
        }
        if ((i & 256) != 0) {
            str12 = null;
        }
        if ((i & 512) != 0) {
            str11 = null;
        }
        if ((i & 1024) != 0) {
            bool2 = null;
        }
        if ((i & 2048) != 0) {
            str10 = null;
        }
        C1GYY c1gyy = C1GYY.LIZ;
        String str18 = c1gyu.LIZ;
        String str19 = c1gyu.LIZIZ;
        String str20 = z ? "success" : "fail";
        String str21 = c1gyu.LIZJ;
        String str22 = c1gyu.LIZLLL;
        Long l = c1gyu.LJ;
        Long l2 = c1gyu.LJFF;
        c1gyy.getClass();
        if (str21 != null) {
            try {
                uriLIZLLL = C1GWS.LIZLLL(str21, "cct flow target url");
            } catch (Throwable th) {
                03yQ.LJ(th);
                return;
            }
        } else {
            uriLIZLLL = null;
        }
        Uri uriLIZLLL2 = str22 != null ? C1GWS.LIZLLL(str22, "cct flow source url") : null;
        Uri uriLIZLLL3 = str16 != null ? C1GWS.LIZLLL(str16, "cct flow success open url") : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        if (str18 == null) {
            str18 = "";
        }
        jSONObject.put("container_id", str18);
        if (str19 != null) {
            jSONObject.put("trace_id", str19);
        }
        jSONObject.put("step", str);
        jSONObject.put("result", str20);
        if (uriLIZLLL == null || (host = uriLIZLLL.getHost()) == null) {
            host = "";
        }
        jSONObject.put("url_host", host);
        if (uriLIZLLL == null || (path = uriLIZLLL.getPath()) == null) {
            path = "";
        }
        jSONObject.put("url_path", path);
        if (uriLIZLLL2 == null || (host2 = uriLIZLLL2.getHost()) == null) {
            host2 = "";
        }
        jSONObject.put("source_url_host", host2);
        if (uriLIZLLL2 == null || (path2 = uriLIZLLL2.getPath()) == null) {
            path2 = "";
        }
        jSONObject.put("source_url_path", path2);
        if (l2 != null && l2.longValue() > 0) {
            l = l2;
        } else if (l == null || l.longValue() <= 0) {
            l = null;
        }
        if (l != null) {
            jSONObject.put("time_duration", jCurrentTimeMillis - l.longValue());
        }
        if (bool != null) {
            jSONObject.put("is_cct_available", bool.booleanValue());
        }
        if (str17 != null) {
            jSONObject.put("close_type", str17);
        }
        if (uriLIZLLL3 != null) {
            String host3 = uriLIZLLL3.getHost();
            if (host3 != null) {
                jSONObject.put("success_open_url_host", host3);
            }
            String path3 = uriLIZLLL3.getPath();
            if (path3 != null) {
                jSONObject.put("success_open_url_path", path3);
            }
        }
        if (str15 != null) {
            jSONObject.put("callback_url", str15);
        }
        if (str14 != null) {
            jSONObject.put("error_code", str14);
        }
        if (str13 != null) {
            jSONObject.put("error_message", str13);
        }
        if (str12 != null) {
            jSONObject.put("completion_action", str12);
        }
        if (str11 != null) {
            jSONObject.put("event_name", str11);
        }
        if (bool2 != null) {
            jSONObject.put("event_params_valid", bool2.booleanValue() ? 1 : 0);
        }
        if (str10 != null) {
            jSONObject.put("params_error_code", str10);
        }
        C1GYY.LJIIL(c1gyy, "rd_pipo_universal_container_cct_flow", C1GYY.LJII(str18, jSONObject), Collections.singletonList("time_duration"), 4);
    }
}
