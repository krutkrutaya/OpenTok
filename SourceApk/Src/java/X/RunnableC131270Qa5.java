package X;

import android.content.Context;
import android.os.PowerManager;
import com.ss.android.common.util.NetworkUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Qa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC131270Qa5 implements Runnable {
    public final /* synthetic */ Context LL;

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Context context = this.LL;
        C751802xm.LIZ("InitPushTask@dc7b.initPush$1L");
        if (03C4.LIZIZ <= 0) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("action", 03Cy.LIZJ() ? "bg_launch_by_push" : "bg_launch_by_other");
                jSONObject.put("network", NetworkUtils.getNetworkType(context).name());
                jSONObject.put("is_screen_on", ((PowerManager) C128000fM.B2(context, "power")).isScreenOn() ? 1 : 0);
                jSONObject.put("timestamp", System.currentTimeMillis() / 1000);
            } catch (Exception unused) {
            }
            047M.LJIJI("bg_launch_status", jSONObject);
        }
        C751802xm.LIZIZ("InitPushTask@dc7b.initPush$1L");
    }
}
