package X;

import android.text.TextUtils;
import com.bytedance.push.PushBody;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC229481Pfg implements Runnable {
    public final /* synthetic */ 0Hmy LL;
    public final /* synthetic */ PushBody LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC229481Pfg(0Hmy r1, PushBody pushBody, int i, boolean z) {
        this.LL = r1;
        this.LLJJIJI = pushBody;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        0Hmy r6 = this.LL;
        PushBody pushBody = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        r6.getClass();
        02xm.LIZ("PushMsgHandler@69d4.onShowEvent$1L");
        if (pushBody != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("rule_id", pushBody.id);
                jSONObject.put("rule_id64", pushBody.rid64);
                jSONObject.put("sender", i);
                jSONObject.put("push_sdk_version", String.valueOf(30204));
                jSONObject.put("push_sdk_version_name", "3.2.4-alpha.57.13-bugfix");
                jSONObject.put("ttpush_sec_target_uid", pushBody.targetSecUid);
                jSONObject.put("local_sec_uid", 0Hmy.LIZLLL());
                jSONObject.put("is_self", 0Hmy.LJFF(pushBody.targetSecUid) ? "1" : "0");
                jSONObject.put("client_time", System.currentTimeMillis());
                jSONObject.put("real_filter", z ? "1" : "0");
                if (!TextUtils.isEmpty(pushBody.groupId)) {
                    jSONObject.put("ttpush_group_id", pushBody.groupId);
                }
                r6.LIZIZ.LIZ("push_show_ug", jSONObject);
                03fE r2 = 03fC.LJIIJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("push_show_ug:");
                sbLIZ.append(jSONObject);
                02y4.LIZIZ(sbLIZ);
                r2.getClass();
            } catch (JSONException unused) {
            }
        } else {
            r6.LJI(i, "", "", "PushBody is null");
        }
        02xm.LIZIZ("PushMsgHandler@69d4.onShowEvent$1L");
    }
}
