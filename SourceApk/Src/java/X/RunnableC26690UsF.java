package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0UsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26690UsF implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC26690UsF(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInputMonitor@8854.report$1");
        try {
            AppLogNewUtils.onEventV3("search_input_monitor", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInputMonitor@8854.report$1");
        }
        02xm.LIZIZ("SearchInputMonitor@8854.report$1");
    }
}
