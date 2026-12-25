package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC196740qjO implements Runnable {
    public final /* synthetic */ long LL;

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        long j = this.LL;
        02xm.LIZ("UserInputActionInvoker@1a50.postInvoke$1L");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("trigger_id", "20001");
        jSONObject.put("trigger_biz", "UserInput");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cost", j);
        06KH.LJFF("pumbaa_performance", jSONObject, jSONObject2, (JSONObject) null);
        02xm.LIZIZ("UserInputActionInvoker@1a50.postInvoke$1L");
    }
}
