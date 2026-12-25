package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC63910PVf implements Runnable {
    public final /* synthetic */ 0Hmy LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public /* synthetic */ RunnableC63910PVf(0Hmy r1, String str, String str2, String str3, int i) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        0Hmy r4 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        int i = this.LLJJJ;
        r4.getClass();
        02xm.LIZ("PushMsgHandler@69d4.onHandleError$1L");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("error_msg", str);
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("push_msg_string", str2);
            }
            if (!TextUtils.isEmpty(str3)) {
                jSONObject.put("push_msg_extra", str3);
            }
            jSONObject.put("sender", i);
            jSONObject.put("push_sdk_version", String.valueOf(30204));
            jSONObject.put("push_sdk_version_name", "3.2.4-alpha.57.13-bugfix");
            jSONObject.put("client_time", System.currentTimeMillis());
            r4.LIZIZ.LIZ("push_handle_msg_error", jSONObject);
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("push_handle_msg_error:");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
        } catch (JSONException unused) {
        }
        02xm.LIZIZ("PushMsgHandler@69d4.onHandleError$1L");
    }
}
