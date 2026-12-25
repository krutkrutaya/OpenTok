package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.PollingNetworkPolicy;

/* renamed from: X.1FcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231351FcX {
    public static final AIGCWorkflowPollingConfig LIZ() {
        return new AIGCWorkflowPollingConfig(Integer.valueOf(((Number) C231431Fcf.LIZ.getValue()).intValue() * 60), Integer.valueOf((int) (C231581Fcu.LIZ() / 1000)), false, false, false, true, new PollingNetworkPolicy(true, ((Boolean) C231391Fcb.LIZ.getValue()).booleanValue()), 28, null);
    }
}
