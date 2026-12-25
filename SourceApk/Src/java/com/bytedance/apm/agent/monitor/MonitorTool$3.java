package com.bytedance.apm.agent.monitor;

import X.02xm;
import X.03Pr;
import X.07Yx;
import X.08pR;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MonitorTool$3 implements Runnable {
    public final /* synthetic */ JSONObject val$extraValues;
    public final /* synthetic */ JSONObject val$logExtr;

    public MonitorTool$3(JSONObject jSONObject, JSONObject jSONObject2) {
        this.val$extraValues = jSONObject;
        this.val$logExtr = jSONObject2;
    }

    public static void com_bytedance_apm_agent_monitor_MonitorTool$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MonitorTool$3 monitorTool$3) {
        try {
            monitorTool$3.com_bytedance_apm_agent_monitor_MonitorTool$3__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_apm_agent_monitor_MonitorTool$3__run$___twin___() {
        03Pr.LJIIIZ().LIZJ(new 07Yx("start", "", this.val$extraValues, (JSONObject) null, this.val$logExtr));
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("MonitorTool@d7cc.monitorStart$1");
        com_bytedance_apm_agent_monitor_MonitorTool$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("MonitorTool@d7cc.monitorStart$1");
    }
}
