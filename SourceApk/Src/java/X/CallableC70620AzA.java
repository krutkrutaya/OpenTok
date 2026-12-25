package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CallableC70620AzA<V> implements Callable {
    public final /* synthetic */ JSONObject LL;

    public CallableC70620AzA(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws IllegalAccessException, JSONException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException {
        02xm.LIZ("ColdBootLogger@85ca.report$8");
        AppLogNewUtils.onEventV3("first_feed_show_time_v3", this.LL);
        if (03rs.LIZJ) {
            long j = JSONObjectProtectorUtils.getLong(this.LL, "app_launch_to_app_init");
            if (j > 0 && j < 20000 && JSONObjectProtectorUtils.getLong(this.LL, "feed_total_v3") > ((Number) 03rs.LIZLLL.getValue()).longValue()) {
                C0BC3.LIZ(new C61040Aji(EnumC57540Ae4.FEED_FORYOU_5VV, EnumC59020AgS.FEED_FORYOU_5VV_FIRST_FEED_SLOW, null, 0L, 28));
            }
        }
        if (PumbaaPerformanceTrackManager.LJI()) {
            PumbaaPerformanceTrackManager.LJIIJ.getValue();
            06LA.LIZIZ(true);
        }
        02xm.LIZIZ("ColdBootLogger@85ca.report$8");
        return null;
    }
}
