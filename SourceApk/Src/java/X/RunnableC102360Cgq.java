package X;

import org.json.JSONObject;

/* renamed from: X.0Cgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC102360Cgq implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC102360Cgq(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedModifyMob@46ac.asyncReportEvent$1");
        try {
            047M.LJIJI(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedModifyMob@46ac.asyncReportEvent$1");
        }
        C751802xm.LIZIZ("FeedModifyMob@46ac.asyncReportEvent$1");
    }
}
