package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import java.io.Serializable;

/* renamed from: X.1FUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228241FUc extends 02zD implements 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> {
    public C228241FUc() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowPollingConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowPollingConfig instanceof AIGCWorkflowPollingConfig) || aIGCWorkflowPollingConfig == null) {
            aIGCWorkflowPollingConfig = new AIGCWorkflowPollingConfig(null, null, false, false, false, false, null, 127, null);
        }
        return new C227631FRt(str, aIGCWorkflowPollingConfig, aIGCWorkflowNodeConfig, new C229331FYh());
    }
}
