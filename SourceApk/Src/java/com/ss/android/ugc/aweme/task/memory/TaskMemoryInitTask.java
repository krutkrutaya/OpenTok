package com.ss.android.ugc.aweme.task.memory;

import X.0307;
import X.030A;
import X.039V;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TaskMemoryInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TaskMemoryInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (context != null && 0307.LJFF(context, "task_memory_hippo_enable", false)) {
            try {
                IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                if (iPluginService != null && iPluginService.LIZIZ() != null) {
                    a.install(context);
                }
                ITaskMemoryService iTaskMemoryService = (ITaskMemoryService) PluggableExtentionKt.pluggableSpi(ITaskMemoryService.class, false, false, true);
                if (iTaskMemoryService == null) {
                    return;
                }
                039V.LIZ = iTaskMemoryService;
                iTaskMemoryService.LIZ(context);
            } catch (Throwable unused) {
                039V.LIZIZ = false;
                039V.LIZJ = false;
                039V.LIZLLL = false;
                039V.LJ = false;
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
