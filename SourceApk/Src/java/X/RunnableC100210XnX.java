package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0XnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC100210XnX implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC100210XnX(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPrefetchMobHelper@5ed7.mob$2");
        try {
            AppLogNewUtils.onEventV3("search_pre_request_monitor", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPrefetchMobHelper@5ed7.mob$2");
        }
        02xm.LIZIZ("SearchPrefetchMobHelper@5ed7.mob$2");
    }
}
