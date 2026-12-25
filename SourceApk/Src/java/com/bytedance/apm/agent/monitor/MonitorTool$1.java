package com.bytedance.apm.agent.monitor;

import X.02xm;
import X.03Pr;
import X.07Yw;
import X.08pR;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MonitorTool$1 implements Runnable {
    public final /* synthetic */ String val$action;
    public final /* synthetic */ JSONObject val$context;
    public final /* synthetic */ String val$page;

    public MonitorTool$1(String str, String str2, JSONObject jSONObject) {
        this.val$action = str;
        this.val$page = str2;
        this.val$context = jSONObject;
    }

    public static void com_bytedance_apm_agent_monitor_MonitorTool$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MonitorTool$1 monitorTool$1) {
        try {
            monitorTool$1.com_bytedance_apm_agent_monitor_MonitorTool$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_apm_agent_monitor_MonitorTool$1__run$___twin___() {
        03Pr r4 = 03Pr.LJIIIZ();
        final String str = this.val$action;
        final String str2 = this.val$page;
        final JSONObject jSONObject = this.val$context;
        r4.LIZJ(new 07Yw(str, str2, jSONObject) { // from class: X.0r8l
            public final String LIZ;
            public final String LIZIZ;
            public final JSONObject LIZJ;
            public JSONObject LIZLLL = null;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = jSONObject;
            }

            public final String LIZ() {
                return "ui_action";
            }

            public final JSONObject LIZIZ() throws JSONException {
                try {
                    if (this.LIZLLL == null) {
                        this.LIZLLL = new JSONObject();
                    }
                    this.LIZLLL.put("log_type", "ui_action");
                    this.LIZLLL.put("action", this.LIZ);
                    this.LIZLLL.put("page", this.LIZIZ);
                    this.LIZLLL.put("context", this.LIZJ);
                    return this.LIZLLL;
                } catch (JSONException unused) {
                    return null;
                }
            }

            public final boolean LIZJ() {
                return true;
            }

            public final boolean LIZLLL(JSONObject jSONObject2) {
                return 07p1.LIZ("ui");
            }

            public final String LJ() {
                return "ui_action";
            }
        });
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("MonitorTool@d7cc.monitorUIAction$1");
        com_bytedance_apm_agent_monitor_MonitorTool$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("MonitorTool@d7cc.monitorUIAction$1");
    }
}
