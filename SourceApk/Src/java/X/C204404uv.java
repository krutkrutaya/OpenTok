package X;

import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C204404uv {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2, boolean z) {
        0qzd r0;
        063X r2 = new 063X();
        r2.LIZJ(1, "cache_type");
        if (str2 == null) {
            str2 = "";
        }
        063z r3 = 063x.LIZ;
        r2.LJI("aweme_id", str2, r3);
        r2.LIZJ(z ? 1 : 0, "is_background");
        r2.LJI("cache_source", "cold_cache", r3);
        r2.LJI("enter_method", str, r3);
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        r2.LJI("network_status", String.valueOf(iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null), r3);
        r2.LIZJ(C306205Rb.LJII(), "internet_speed");
        if (((Boolean) C166504oo.LJIIIIZZ.getValue()).booleanValue() && (r0 = C04EU.LJIIJ) != null) {
            r2.LIZJ(r0.getValue(), "request_method");
        }
        try {
            0Jyl.LIZ.getClass();
            0JyW.LIZ(r2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LIZLLL("cache_video_request", r2.LIZ);
    }

    public static void LIZIZ(int i, int i2, boolean z, String str, long j, String str2, C1UHN c1uhn, int i3) {
        0qzd r0;
        if ((i3 & 32) != 0) {
            str2 = "";
        }
        if ((i3 & 64) != 0) {
            c1uhn = new 0W3k();
        }
        063X r2 = new 063X();
        r2.LIZJ(1, "cache_type");
        063z r4 = 063x.LIZ;
        r2.LJI("cache_source", "cold_cache", r4);
        r2.LIZJ(i, "is_success");
        r2.LIZJ(i2, "errorCode");
        r2.LIZJ(z ? 1 : 0, "is_background");
        r2.LJI("aweme_id", str == null ? "" : str, r4);
        if (((Boolean) C166504oo.LJIIIIZZ.getValue()).booleanValue() && (r0 = C04EU.LJIIJ) != null) {
            r2.LIZJ(r0.getValue(), "request_method");
        }
        try {
            0Jyl.LIZ.getClass();
            0JyW.LIZ(r2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (C166504oo.LIZ() && (i == 0 || i == 1)) {
            063z r3 = 063x.LIZ;
            r2.LJI("enter_method", str2, r3);
            r2.LIZLLL(j, "duration");
            r2.LJ(09Rn.LIZIZ.get(str == null ? "" : str), "internet_speed");
            r2.LJ(09Rn.LIZJ.get(str == null ? "" : str), "bitrate");
            ConcurrentHashMap concurrentHashMap = 09Rn.LIZLLL;
            if (str == null) {
                str = "";
            }
            r2.LJI("bs_snapshot", (String) concurrentHashMap.get(str), r3);
            r2.LJFF("time_details", (String) c1uhn.invoke());
        }
        LIZLLL("cache_video_request_response", r2.LIZ);
    }

    public static int LIZJ() {
        C04FT.LIZ.getClass();
        long jLIZJ = C04FT.LIZJ();
        String strLJIIJJI = C04FT.LJIIJJI();
        long jLIZ = C018004Ef.LIZ();
        if (jLIZ <= 0) {
            return 4;
        }
        if (TextUtils.isEmpty(strLJIIJJI)) {
            return 2;
        }
        return System.currentTimeMillis() - jLIZJ >= jLIZ ? 3 : 1;
    }

    public static void LIZLLL(String str, Map map) {
        try {
            047M.LJI().execute(new 0CSk(str, map));
        } catch (Throwable unused) {
        }
    }

    public static void LJ(final int i, final int i2, final Integer num) {
        010Q.LIZJ(new Callable() { // from class: X.04vM
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                02xm.LIZ("ColdCacheReportUtils@940c.statCacheSuccess$1");
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("is_cache", i);
                    jSONObject.put("is_timeout", i2);
                    jSONObject.put("cache_num", num);
                    C04FT.LIZ.getClass();
                    jSONObject.put("from_type", C04FT.LJII().getString("feed_cache_source", "def"));
                    AppLogNewUtils.onEventV3("pull_out_cache_video", jSONObject);
                } catch (Exception unused) {
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ColdCacheReportUtils@940c.statCacheSuccess$1");
                return unit;
            }
        });
    }
}
