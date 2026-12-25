package X;

import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0VAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34310VAv {
    public static final 1C5F LIZ(AIGCWorkflowManagementApi aIGCWorkflowManagementApi) {
        WorkflowAutoLifecycleControllerProvider workflowAutoLifecycleControllerProvider = (WorkflowAutoLifecycleControllerProvider) PluggableExtentionKt.pluggableSpi$default(WorkflowAutoLifecycleControllerProvider.class, false, false, false, 14, (Object) null);
        if (workflowAutoLifecycleControllerProvider != null) {
            return workflowAutoLifecycleControllerProvider.LIZ(aIGCWorkflowManagementApi);
        }
        return null;
    }
}
