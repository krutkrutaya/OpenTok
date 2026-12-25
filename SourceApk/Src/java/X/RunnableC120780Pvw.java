package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0Pvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC120780Pvw implements Runnable {
    public final /* synthetic */ JSONObject LL;

    public RunnableC120780Pvw(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BaseListFragmentPanel@112.reportSecurityBlock$1");
        try {
            AppLogNewUtils.onEventV3("search_lr_result", this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BaseListFragmentPanel@112.reportSecurityBlock$1");
        }
        C751802xm.LIZIZ("BaseListFragmentPanel@112.reportSecurityBlock$1");
    }
}
