package com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager;

import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.ITaskScheduler;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.IWorkflowManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WorkflowManager implements IWorkflowManager {
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.IWorkflowManager
    public final ITaskScheduler LIZ() {
        try {
            return (ITaskScheduler) PluggableExtentionKt.pluggableSpi$default(ITaskScheduler.class, false, false, false, 14, null);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
