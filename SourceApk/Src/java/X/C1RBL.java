package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.splash.api.SplashAdApi;
import java.net.URLEncoder;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.1RBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBL {
    public static 06GO LIZ(C270031R9n c270031R9n) throws JSONException {
        C05WM c05wm;
        C70710AzJ c70710AzJ;
        StringBuilder sb = new StringBuilder(5120);
        C04D6 c04d6LIZIZ = C04D0.LIZIZ();
        c04d6LIZIZ.LJIJI = true;
        try {
            sb.append("/api/ad/v2/ack/splash/");
            sb.append("?_unused=0");
            sb.append((CharSequence) C04KE.LJIIIIZZ());
            sb.append(c04d6LIZIZ.toString());
            sb.append("&refresh_num=");
            sb.append(C028204Id.LJIIIZ().LJIIL());
            if (C04D0.LJJIJIIJI != -1) {
                sb.append("&is_cold_start=");
                sb.append(C04D0.LJJIJIIJI);
            }
            sb.append("&dst_hertz=");
            sb.append(C04D0.LJJJJIZL);
        } catch (Exception unused) {
        }
        String string = sb.toString();
        String strLJIJJ = null;
        if (string == null) {
            return null;
        }
        SystemClock.elapsedRealtime();
        C014004Cr.LIZJ().getClass();
        List<C70710AzJ> list = C04KR.LIZIZ().LIZ;
        Long lValueOf = (list == null || (c70710AzJ = (C70710AzJ) 03SI.LJJLIIIIJ(list)) == null) ? null : Long.valueOf(c70710AzJ.LLJJL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append("&splashId=");
        sbLIZ.append(lValueOf);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C04KG c04kgLIZ = C04K3.LIZ();
        String curUserId = c04kgLIZ != null ? c04kgLIZ.getCurUserId() : null;
        if (!TextUtils.isEmpty(curUserId)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("&user_id=");
            sbLIZ2.append(curUserId);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        String strLIZ = 05iM.LIZ("other");
        if (!TextUtils.isEmpty(strLIZ)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("&ad_user_agent=");
            sbLIZ3.append(URLEncoder.encode(strLIZ));
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("&cmpl_enc=");
        C04KG c04kgLIZ2 = C04K3.LIZ();
        sbLIZ4.append(c04kgLIZ2 != null ? c04kgLIZ2.LJJII() : null);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        SystemClock.elapsedRealtime();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(09Pn.LIZ);
        sbLIZ5.append(strLIZIZ2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        064S r0 = ((SplashAdApi) 09Pr.LIZ.getValue()).executeGet(0, strLIZIZ3);
        06GO r3 = r0 != null ? r0.execute() : null;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (c270031R9n != null) {
            Long lValueOf2 = Long.valueOf(jElapsedRealtime2 - jElapsedRealtime);
            Map<String, Long> map = c270031R9n.LIZ;
            0C84.LIZ.getClass();
            map.put(0C84.LJI.LIZ, lValueOf2);
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("realtime_splash_request  ttnet retrofitMetrics detail time：");
        if (r3 != null && (c05wm = r3.LIZLLL) != null) {
            strLJIJJ = c05wm.LJIJJ();
        }
        sbLIZ6.append(strLJIJJ);
        02y4.LIZIZ(sbLIZ6);
        return r3;
    }
}
