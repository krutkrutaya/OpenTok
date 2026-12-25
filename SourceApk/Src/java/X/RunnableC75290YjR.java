package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75290YjR implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC75290YjR(boolean z, boolean z2, String str) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        jSONObject.put("success", z);
        jSONObject.put("discarded", z2);
        if (str == null) {
            str = "";
        }
        jSONObject.put("log_id", str);
        047M.LJIJI("tune_feed_response_result", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuneFeedMob@dbd9.mobResponseResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuneFeedMob@dbd9.mobResponseResult$1");
        }
        02xm.LIZIZ("TuneFeedMob@dbd9.mobResponseResult$1");
    }
}
