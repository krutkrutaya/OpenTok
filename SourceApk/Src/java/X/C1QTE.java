package X;

import android.graphics.Point;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final Aweme aweme, final String str, final boolean z) {
        final AwemeRawAd awemeRawAd;
        final AwemePlayFunModel playFunModel;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (playFunModel = awemeRawAd.getPlayFunModel()) == null) {
            return;
        }
        Callable callable = new Callable() { // from class: X.1QTA
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                Unit unit;
                List urlList;
                02xm.LIZ("AdPlayFunMonitorLog@93ca.monitorStatusRate$1");
                try {
                    int i = z ? 0 : 1;
                    JSONObject jSONObject = new JSONObject();
                    UrlModel urlModel = playFunModel.imageInfo;
                    unit = null;
                    if (urlModel != null && (urlList = urlModel.getUrlList()) != null && !urlList.isEmpty()) {
                        jSONObject.put("material_url", urlList.get(0));
                    }
                    jSONObject.put("creative_id", awemeRawAd.getCreativeId().longValue());
                    jSONObject.put("log_extra", awemeRawAd.getLogExtra());
                    jSONObject.put("aweme_id", aweme.getAid());
                    IMonitorDepend iMonitorDependLIZJ = 05pJ.LIZJ();
                    if (iMonitorDependLIZJ != null) {
                        iMonitorDependLIZJ.monitorStatusRate(str, i, jSONObject);
                        unit = Unit.LIZ;
                    }
                } catch (Exception e) {
                    03yQ.LJ(e);
                    unit = Unit.LIZ;
                }
                02xm.LIZIZ("AdPlayFunMonitorLog@93ca.monitorStatusRate$1");
                return unit;
            }
        };
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        010Q.LIZIZ(callable, iAppLogDependLIZ != null ? iAppLogDependLIZ.getLogThreadPool() : null, (010K) null);
    }

    public static void LIZIZ(Aweme aweme, boolean z, String str, Point point, Point point2) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        int i = !z ? 1 : 0;
        HashMap<String, String> map = new HashMap<>();
        map.put("state", str);
        if (point != null) {
            map.put("egg_coordinate_x", String.valueOf(point.x));
            map.put("egg_coordinate_y", String.valueOf(point.y));
        }
        if (point2 != null) {
            map.put("text_coordinate_x", String.valueOf(point2.x));
            map.put("text_coordinate_y", String.valueOf(point2.y));
        }
        C1QTF c1qtf = new C1QTF("playfun", "show_result", i, System.currentTimeMillis());
        c1qtf.LJ = aweme.getAid();
        c1qtf.LJFF = awemeRawAd.getCreativeIdStr();
        c1qtf.LJI = awemeRawAd.getLogExtra();
        c1qtf.LJIIIIZZ = map;
        0E3u.LJFF(c1qtf);
        if (Intrinsics.LJI(str, "display")) {
            LIZ(aweme, "aweme_ad_play_fun_show_error_rate", z);
        }
    }
}
