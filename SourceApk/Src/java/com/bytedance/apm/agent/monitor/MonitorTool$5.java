package com.bytedance.apm.agent.monitor;

import X.02xm;
import X.03Pr;
import X.07Yx;
import X.08pR;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MonitorTool$5 implements Runnable {
    public final /* synthetic */ long val$duration;
    public final /* synthetic */ String val$key;
    public final /* synthetic */ String val$pageName;

    public MonitorTool$5(String str, long j, String str2) {
        this.val$key = str;
        this.val$duration = j;
        this.val$pageName = str2;
    }

    public static void com_bytedance_apm_agent_monitor_MonitorTool$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MonitorTool$5 monitorTool$5) {
        try {
            monitorTool$5.com_bytedance_apm_agent_monitor_MonitorTool$5__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_apm_agent_monitor_MonitorTool$5__run$___twin___() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(this.val$key, this.val$duration);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("scene", this.val$pageName);
            03Pr.LJIIIZ().LIZJ(new 07Yx("page_load", "page_load", jSONObject, jSONObject2, (JSONObject) null));
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("MonitorTool@d7cc.reportTraceTime$1");
        com_bytedance_apm_agent_monitor_MonitorTool$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("MonitorTool@d7cc.reportTraceTime$1");
    }
}
