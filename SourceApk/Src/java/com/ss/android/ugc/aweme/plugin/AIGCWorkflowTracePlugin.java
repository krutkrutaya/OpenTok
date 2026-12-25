package com.ss.android.ugc.aweme.plugin;

import X.02zF;
import X.02zH;
import X.030C;
import X.03M1;
import X.03MC;
import X.03NK;
import X.03S5;
import X.03z4;
import X.042Q;
import X.09uT;
import X.0Ul2;
import X.0nOI;
import X.0nOJ;
import X.AbstractC230361Faw;
import X.C1FPJ;
import X.C1FZY;
import X.C227051FPn;
import X.C227321FQo;
import X.C230521FbC;
import X.C258421Gf6;
import X.C258431Gf7;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import com.ss.android.ugc.aweme.trace.api.TraceLogApi;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIGCWorkflowTracePlugin implements IAIGCWorkflowPlugin {
    public final 03NK LIZ = 03M1.LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C258431Gf7());
    public final C258421Gf6 LIZJ = new AbstractC230361Faw() { // from class: X.1Gf6
        @Override // X.AbstractC230361Faw
        public final void LJIIJ(String str, String str2, Map<String, String> map) {
            String str3 = map.get("business");
            if (str3 == null || str3.length() <= 0) {
                str3 = "tofix";
            }
            String str4 = map.get("task_type");
            if (str4 == null || str4.length() <= 0) {
                str4 = "tofix";
            }
            TraceLogApi traceLogApi = (TraceLogApi) this.LIZIZ.LIZIZ.getValue();
            if (traceLogApi != null) {
                traceLogApi.LIZIZ(str, str3, str4, "aigc", str2, System.currentTimeMillis(), "debug", map);
            }
        }
    };

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 0nOI getConfig() {
        return 0nOJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final 03MC getDispatcher() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final Object handle(C1FPJ c1fpj, 03z4<? super Unit> r4) throws 09uT {
        Object objLJFF = LJFF(c1fpj, (C227051FPn) r4);
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final boolean isRegistered(C227321FQo c227321FQo) {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            return true;
        }
        AIGCWorkflowConfig aIGCWorkflowConfig = c227321FQo.LIZIZ;
        if (!Intrinsics.LJI((aIGCWorkflowConfig == null || (aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig) == null) ? null : aIGCWorkflowArchConfig.source, "effect_aigc")) {
            return false;
        }
        if (!m.LJIIIZ().LIZJ(31744, "studio_enable_effect_log_collection", true, false)) {
            if (!m.LJIIIZ().LIZJ(31744, "ai_paywall_effect_trace_enabled", true, false)) {
                return false;
            }
            Map map = (Map) c227321FQo.LIZJ.invoke();
            C1FZY.INSTANCE.getClass();
            if (!map.containsKey("paywall")) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin
    public final void onWorkflowTerminal(String str) {
        C230521FbC c230521FbC = this.LIZJ.LIZ;
        ((ConcurrentHashMap) c230521FbC.LIZ).remove(str);
        03S5.LJJIII(((ConcurrentHashMap) c230521FbC.LIZ).keySet(), new 0Ul2(str), true);
    }
}
