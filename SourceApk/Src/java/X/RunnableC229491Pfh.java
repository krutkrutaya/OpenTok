package X;

import android.text.TextUtils;
import com.bytedance.push.PushBody;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC229491Pfh implements Runnable {
    public final /* synthetic */ PushBody LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Hmy LLJJIJIIJIL;

    public RunnableC229491Pfh(0Hmy r1, PushBody pushBody, int i) {
        this.LLJJIJIIJIL = r1;
        this.LL = pushBody;
        this.LLJJIJI = i;
    }

    public final void LIZ() throws JSONException {
        if (this.LL != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("rule_id", this.LL.id);
                jSONObject.put("rule_id64", this.LL.rid64);
                jSONObject.put("sender", this.LLJJIJI);
                jSONObject.put("push_sdk_version", String.valueOf(30204));
                jSONObject.put("push_sdk_version_name", "3.2.4-alpha.57.13-bugfix");
                jSONObject.put("ttpush_sec_target_uid", this.LL.targetSecUid);
                this.LLJJIJIIJIL.getClass();
                jSONObject.put("local_sec_uid", 0Hmy.LIZLLL());
                0Hmy r1 = this.LLJJIJIIJIL;
                String str = this.LL.targetSecUid;
                r1.getClass();
                jSONObject.put("is_self", 0Hmy.LJFF(str) ? "1" : "0");
                jSONObject.put("client_time", System.currentTimeMillis());
                if (!TextUtils.isEmpty(this.LL.groupId)) {
                    jSONObject.put("ttpush_group_id", this.LL.groupId);
                }
                this.LLJJIJIIJIL.LIZIZ.LIZ("push_expire_time", jSONObject);
                03fE r2 = 03fC.LJIIJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("push_expire_time:");
                sbLIZ.append(jSONObject);
                02y4.LIZIZ(sbLIZ);
                r2.getClass();
            } catch (JSONException unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushMsgHandler@69d4.onEventExpireTimeMsg$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushMsgHandler@69d4.onEventExpireTimeMsg$1");
        }
        02xm.LIZIZ("PushMsgHandler@69d4.onEventExpireTimeMsg$1");
    }
}
