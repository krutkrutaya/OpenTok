package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import org.json.JSONObject;

/* renamed from: X.0P4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC56840P4a implements Runnable {
    public static final RunnableC56840P4a LL = new RunnableC56840P4a();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchMiddleMonitor@cd45.etHintDrawEnd$1$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "inbox");
            0Gic r0 = SearchMiddleMonitor.event;
            jSONObject.put("cost", r0 != null ? Long.valueOf(r0.LJLLL) : null);
            AppLogNewUtils.onEventV3("search_perf_cost", jSONObject);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMiddleMonitor@cd45.etHintDrawEnd$1$1");
        }
        02xm.LIZIZ("SearchMiddleMonitor@cd45.etHintDrawEnd$1$1");
    }
}
