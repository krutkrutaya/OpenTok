package X;

import com.bytedance.push.PushBody;
import org.json.JSONObject;

/* renamed from: X.1Pfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC229501Pfi implements Runnable {
    public final /* synthetic */ PushBody LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Hmy LLJJIJIL;

    public RunnableC229501Pfi(0Hmy r1, PushBody pushBody, int i, String str) {
        this.LLJJIJIL = r1;
        this.LL = pushBody;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        if (this.LL != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("rule_id", this.LL.id);
                jSONObject.put("rule_id64", this.LL.rid64);
                jSONObject.put("sender", this.LLJJIJI);
                jSONObject.put("push_sdk_version", String.valueOf(30204));
                jSONObject.put("push_sdk_version_name", "3.2.4-alpha.57.13-bugfix");
                jSONObject.put("reason", this.LLJJIJIIJIL);
                this.LLJJIJIL.LIZIZ.LIZ("push_discard_msg", jSONObject);
                03fE r2 = 03fC.LJIIJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" onEventDiscardMsg reason ");
                sbLIZ.append(this.LLJJIJIIJIL);
                02y4.LIZIZ(sbLIZ);
                r2.getClass();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushMsgHandler@69d4.onEventDiscardMsg$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushMsgHandler@69d4.onEventDiscardMsg$1");
        }
        02xm.LIZIZ("PushMsgHandler@69d4.onEventDiscardMsg$1");
    }
}
