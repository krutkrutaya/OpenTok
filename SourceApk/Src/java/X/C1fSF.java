package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowQuotaConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowUploadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingPostProcessingConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingTemplateDownloadConfig;
import com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCWorkflowNodeProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS302S0000000_34_I1;

/* renamed from: X.1FSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSF {
    public static final C1FSF LIZ = new C1FSF();
    public static final Map<String, C1FR1> LIZIZ = new ConcurrentHashMap();
    public static final 03gj LIZJ = 03gi.LIZ(03D8.INSTANCE);
    public static volatile boolean LIZLLL;

    public static void LIZIZ(String str, Class cls, 038Y r7) {
        Map<String, C1FR1> map = LIZIZ;
        synchronized (map) {
            if (((ConcurrentHashMap) map).containsKey(str)) {
                0MHJ r3 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Duplicate nodeName ignored: ");
                sbLIZ.append(str);
                05xg.LJIIIIZZ(r3, "NodeSpecFactory", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            ((ConcurrentHashMap) map).put(str, new C1FR1(cls, r7));
            LIZJ.setValue(03SI.LLILII(((ConcurrentHashMap) map).keySet()));
            0MHJ r32 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Node registered: ");
            sbLIZ2.append(((ConcurrentHashMap) map).get(str));
            05xg.LJIIIIZZ(r32, "NodeSpecFactory", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZJ() {
        List<IAIGCWorkflowNodeProvider> listLLIIL;
        boolean z;
        LIZIZ("AIGCLegacyWorkflowServerNode", AIGCWorkflowServerConfig.class, AFwS302S0000000_34_I1.get$arr$(5));
        LIZIZ("AIGCWorkflowServerNode", C1FSG.class, AFwS302S0000000_34_I1.get$arr$(6));
        LIZIZ("AIGCWorkflowDownloadNode", AIGCWorkflowDownloadConfig.class, AFwS302S0000000_34_I1.get$arr$(7));
        LIZIZ("AIGCWorkflowPollingNode", AIGCWorkflowPollingConfig.class, AFwS302S0000000_34_I1.get$arr$(8));
        LIZIZ("I2VOfflineProcessingTemplateDownloadNode", I2VOfflineProcessingTemplateDownloadConfig.class, AFwS302S0000000_34_I1.get$arr$(9));
        LIZIZ("I2VOfflineProcessingPostProcessingNode", I2VOfflineProcessingPostProcessingConfig.class, AFwS302S0000000_34_I1.get$arr$(10));
        LIZIZ("AIGCWorkflowQuotaNode", AIGCWorkflowQuotaConfig.class, AFwS302S0000000_34_I1.get$arr$(11));
        LIZIZ("AIGCWorkflowUploadNode", AIGCWorkflowUploadConfig.class, AFwS302S0000000_34_I1.get$arr$(12));
        LIZIZ("AIGCWorkflowImagePreprocessNode", AIGCWorkflowImagePreprocessConfig.class, AFwS302S0000000_34_I1.get$arr$(13));
        Set services = ServiceManager.get().getServices(IAIGCWorkflowNodeProvider.class, true);
        if (services == null || (listLLIIL = 03SI.LLIIL(services)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Discovered ");
        sbLIZ.append(listLLIIL.size());
        sbLIZ.append(" external node provider(s)");
        05xg.LJIILL(r2, "NodeSpecFactory", C753602y4.LIZIZ(sbLIZ));
        for (IAIGCWorkflowNodeProvider iAIGCWorkflowNodeProvider : listLLIIL) {
            0U4H r4 = 0U4H.LIZ;
            try {
                for (C1FR2 c1fr2 : iAIGCWorkflowNodeProvider.LIZ()) {
                    LIZIZ(c1fr2.LIZ, c1fr2.LIZIZ, c1fr2.LIZJ);
                }
                030D.constructor-impl(Unit.LIZ);
            } finally {
                if (!z) {
                }
            }
        }
    }

    public final void LIZ() {
        if (LIZLLL) {
            return;
        }
        synchronized (this) {
            if (LIZLLL) {
                return;
            }
            LIZJ();
            LIZLLL = true;
        }
    }

    public final Set<String> LIZLLL() {
        LIZ();
        return (Set) LIZJ.getValue();
    }
}
