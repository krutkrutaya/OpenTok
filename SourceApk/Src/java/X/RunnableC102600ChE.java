package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ChE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC102600ChE implements Runnable {
    public final /* synthetic */ 0BKb LL;

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        0BKb r1 = this.LL;
        C751802xm.LIZ("MonitorHandler@dc74.handle$1L");
        JSONObject jSONObjectLJ = r1.LJ(0BIs.CATEGORY);
        JSONObject jSONObjectLJ2 = r1.LJ(0BIs.METRIC);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("extra", r1.LJ(0BIs.EXTRA));
        06KH.LJFF("pumbaa_standard_event", jSONObjectLJ, jSONObjectLJ2, jSONObject);
        C751802xm.LIZIZ("MonitorHandler@dc74.handle$1L");
    }
}
