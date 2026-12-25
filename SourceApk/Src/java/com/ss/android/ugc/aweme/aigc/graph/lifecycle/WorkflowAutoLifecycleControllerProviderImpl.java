package com.ss.android.ugc.aweme.aigc.graph.lifecycle;

import X.1C5F;
import X.1XSy;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WorkflowAutoLifecycleControllerProviderImpl implements WorkflowAutoLifecycleControllerProvider {
    public volatile 1XSy LIZ;

    @Override // com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerProvider
    public final 1C5F LIZ(AIGCWorkflowManagementApi aIGCWorkflowManagementApi) {
        1XSy r0;
        1XSy r02 = this.LIZ;
        if (r02 != null) {
            return r02;
        }
        synchronized (this) {
            r0 = this.LIZ;
            if (r0 == null) {
                r0 = new 1XSy(aIGCWorkflowManagementApi);
                this.LIZ = r0;
            }
        }
        return r0;
    }
}
