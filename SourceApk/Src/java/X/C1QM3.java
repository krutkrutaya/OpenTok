package X;

import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.InputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1QM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QM3 extends 06rU {
    public final String LIZIZ;
    public final SimpleDateFormat LIZJ;

    public C1QM3(String str) {
        super(true);
        this.LIZIZ = str;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss", Locale.getDefault());
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        this.LIZJ = simpleDateFormat;
    }

    public final WebResourceResponse LIZ(String str) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        String strLIZLLL;
        IAdLandPagePreloadService iAdLandPagePreloadService2;
        JSONObject jSONObjectH0;
        JSONObject jSONObjectOptJSONObject;
        String strLIZJ;
        Map mapLJIIJJI;
        int iLJJJJ;
        String strSubstring = str;
        String str2 = this.LIZIZ;
        if ((strSubstring == null || strSubstring.length() == 0) || str2 == null || str2.length() == 0 || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null || (strLIZLLL = C052H.LIZLLL(iAdLandPagePreloadService.A0("feed"), str2)) == null || strLIZLLL.length() == 0 || (iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null || (jSONObjectH0 = iAdLandPagePreloadService2.h0(strLIZLLL)) == null || (jSONObjectOptJSONObject = jSONObjectH0.optJSONObject(0qFi.LIZ(strSubstring))) == null) {
            return null;
        }
        02xh r2 = new 02xh(strLIZLLL, jSONObjectOptJSONObject.optString("fileName"));
        if (r2.exists() && !r2.isFile()) {
            if (!TextUtils.isEmpty(strSubstring) && (iLJJJJ = c0.LJJJJ(strSubstring, '?', 0, false, 6)) != -1) {
                strSubstring = strSubstring.substring(0, iLJJJJ);
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("respHeader");
            if (jSONObjectOptJSONObject2 == null || (strLIZJ = jSONObjectOptJSONObject2.optString("content-type")) == null) {
                strLIZJ = LIZJ(strSubstring);
            }
            02yC r5 = new 02yC(r2);
            int prememCacheMaxAgeInDays = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getPrememCacheMaxAgeInDays();
            if (prememCacheMaxAgeInDays <= 0) {
                mapLJIIJJI = 02y9.LJII();
            } else {
                long j = prememCacheMaxAgeInDays * 86400;
                long jCurrentTimeMillis = System.currentTimeMillis();
                String str3 = this.LIZJ.format(new Date(jCurrentTimeMillis));
                String str4 = this.LIZJ.format(new Date(jCurrentTimeMillis + (LSPassThroughRecordSizeConfig.DEFAULT * j)));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("public, max-age=");
                sbLIZ.append(j);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str3);
                sbLIZ2.append(" GMT");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str4);
                sbLIZ3.append(" GMT");
                mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("access-control-allow-credentials", "true"), new Pair("access-control-allow-headers", "Origin, X-Requested-With, Content-Type, Accept, Access-Control-Allow-Credentials"), new Pair("access-control-allow-methods", "GET"), new Pair("access-control-allow-origin", "*"), new Pair("access-control-max-age", String.valueOf(j)), new Pair("x-content-type-options", "nosniff"), new Pair("x-xss-protection", "0"), new Pair("timing-allow-origin", "*"), new Pair("age", "0"), new Pair("cache-control", 02y4.LIZIZ(sbLIZ)), new Pair("date", 02y4.LIZIZ(sbLIZ2)), new Pair("expires", 02y4.LIZIZ(sbLIZ3))});
            }
            return 06rU.LJ(strLIZJ, "", r5, mapLJIIJJI);
        }
        return null;
    }

    public final InputStream LIZIZ(String str) {
        return null;
    }

    public final String LIZJ(String str) {
        return (str == null || !(w.LJIJ(str, ".shtml", false) || w.LJIJ(str, ".do", false))) ? super.LIZJ(str) : "text/html";
    }

    public final String LIZLLL() {
        return "";
    }
}
