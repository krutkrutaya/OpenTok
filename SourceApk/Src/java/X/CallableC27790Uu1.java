package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0Uu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC27790Uu1<V> implements Callable {
    public final /* synthetic */ JSONObject LL;

    public CallableC27790Uu1(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("TrafficPerfMonitor@6bb0.collect$2");
        AppLogNewUtils.onEventV3("traffic_perf_in_first_ten_minutes", this.LL);
        02xm.LIZIZ("TrafficPerfMonitor@6bb0.collect$2");
        return null;
    }
}
