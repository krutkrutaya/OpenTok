package com.ss.android.ugc.aweme.legoImp;

import X.00fM;
import X.02yS;
import X.C0B93;
import com.ss.android.ugc.aweme.base.ITaskManagerConfig;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TaskManagerConfigImpl implements ITaskManagerConfig {
    public static volatile /* synthetic */ TaskManagerConfigImpl LIZ;

    public static /* synthetic */ TaskManagerConfigImpl LIZIZ() {
        TaskManagerConfigImpl taskManagerConfigImpl;
        TaskManagerConfigImpl taskManagerConfigImpl2 = LIZ;
        if (taskManagerConfigImpl2 != null) {
            return taskManagerConfigImpl2;
        }
        synchronized (TaskManagerConfigImpl.class) {
            taskManagerConfigImpl = LIZ;
            if (taskManagerConfigImpl == null) {
                taskManagerConfigImpl = new TaskManagerConfigImpl();
                LIZ = taskManagerConfigImpl;
            }
        }
        return taskManagerConfigImpl;
    }

    @Override // com.ss.android.ugc.aweme.base.ITaskManagerConfig
    public final C0B93 LIZ() {
        C0B93 c0b93 = new C0B93();
        ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
        if (executorServiceLIZLLL == null) {
            executorServiceLIZLLL = 00fM.e4(4);
        }
        c0b93.LIZ = executorServiceLIZLLL;
        return c0b93;
    }
}
