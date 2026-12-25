package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0YtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC81430YtL<V> implements Callable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public CallableC81430YtL(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PerformanceManagerImpl@9c39.getPerformanceJsonObject$futureTask$1");
        this.LL.LJIILJJIL("live_pull_sdk_get_data_interval");
        JSONObject jSONObjectLJJI = this.LL.LJJI();
        02xm.LIZIZ("PerformanceManagerImpl@9c39.getPerformanceJsonObject$futureTask$1");
        return jSONObjectLJJI;
    }
}
