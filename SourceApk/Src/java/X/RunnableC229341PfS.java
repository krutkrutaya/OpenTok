package X;

import org.json.JSONObject;

/* renamed from: X.1PfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC229341PfS implements Runnable {
    public final /* synthetic */ 0Hmy LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ RunnableC229341PfS(0Hmy r1, JSONObject jSONObject) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Hmy r0 = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("PushMsgHandler@69d4.onDeletedMessagesEvent$1L");
        03eE r1 = r0.LIZIZ;
        if (r1 != null) {
            r1.LIZ("fcm_on_deleted_messages", jSONObject);
        }
        03fE r2 = 03fC.LJIIJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fcm_on_deleted_messages:");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        02xm.LIZIZ("PushMsgHandler@69d4.onDeletedMessagesEvent$1L");
    }
}
