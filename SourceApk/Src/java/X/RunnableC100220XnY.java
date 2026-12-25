package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0XnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC100220XnY implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC100220XnY(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPrefetchMobHelper@5ed7.mob$3");
        try {
            AppLogNewUtils.onEventV3("search_pre_request_monitor", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPrefetchMobHelper@5ed7.mob$3");
        }
        02xm.LIZIZ("SearchPrefetchMobHelper@5ed7.mob$3");
    }
}
