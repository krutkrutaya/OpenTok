package X;

import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0f8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC142720f8e implements Runnable, Serializable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ RunnableC142720f8e(String str, String str2, String str3, JSONObject jSONObject, boolean z) {
        this.LL = jSONObject;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        JSONObject jSONObject = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        02xm.LIZ("TerminalMonitor@5bdf.$deserializeLambda$$2L");
        if (!z) {
            try {
                jSONObject = new JSONObject(str);
            } catch (Exception unused) {
            }
        }
        if (str2 != null) {
            jSONObject.put("service", str2);
        }
        03T9.LJ(str3, jSONObject);
        02xm.LIZIZ("TerminalMonitor@5bdf.$deserializeLambda$$2L");
    }
}
