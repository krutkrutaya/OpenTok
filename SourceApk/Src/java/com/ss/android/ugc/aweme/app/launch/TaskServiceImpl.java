package com.ss.android.ugc.aweme.app.launch;

import X.030A;
import X.03a1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.task.ITaskApi;
import com.ss.android.ugc.aweme.legoImpl.task.LegoRequestTask;
import com.ss.android.ugc.awemepushapi.IPushApi;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TaskServiceImpl implements ITaskApi {
    public static volatile /* synthetic */ TaskServiceImpl LIZ;

    public static /* synthetic */ TaskServiceImpl LIZLLL() {
        TaskServiceImpl taskServiceImpl;
        TaskServiceImpl taskServiceImpl2 = LIZ;
        if (taskServiceImpl2 != null) {
            return taskServiceImpl2;
        }
        synchronized (TaskServiceImpl.class) {
            taskServiceImpl = LIZ;
            if (taskServiceImpl == null) {
                taskServiceImpl = new TaskServiceImpl();
                LIZ = taskServiceImpl;
            }
        }
        return taskServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskApi
    public final boolean LIZ() {
        return 03a1.LIZ().contains("BulletPreloadTask");
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskApi
    public final 030A LIZIZ() {
        return new LegoRequestTask();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.task.ITaskApi
    public final 030A LIZJ() {
        IPushApi iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, (Object) null);
        if (iPushApi != null) {
            return iPushApi.getInitFireBaseTask();
        }
        return null;
    }
}
