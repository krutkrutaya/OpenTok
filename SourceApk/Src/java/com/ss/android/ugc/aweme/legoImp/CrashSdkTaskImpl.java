package com.ss.android.ugc.aweme.legoImp;

import X.C030A;
import X.EnumC090103Xi;
import com.ss.android.legoapi.ICrashSdkTaskApi;
import com.ss.android.ugc.aweme.legoImp.task.AnalysisHprofTask;
import com.ss.android.ugc.aweme.legoImp.task.AnrTask;
import com.ss.android.ugc.aweme.legoImp.task.AnrThanosEarliestTask;
import com.ss.android.ugc.aweme.legoImp.task.AnrThanosTask;
import com.ss.android.ugc.aweme.legoImp.task.CrashSdkInitTask;
import com.ss.android.ugc.aweme.legoImp.task.MemoryMonitorTask;
import com.ss.android.ugc.aweme.legoImp.task.NpthCoreInitTask;
import com.ss.android.ugc.aweme.legoImp.task.NpthExtentTask;
import com.ss.android.ugc.aweme.legoImp.task.NpthSecondInitTask;
import com.ss.android.ugc.aweme.legoImp.task.SafeViewInitTask;
import com.ss.android.ugc.aweme.legoImp.task.ViewHolderLogTask;
import com.ss.android.ugc.aweme.utils.DeadSystemExceptionTask;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CrashSdkTaskImpl implements ICrashSdkTaskApi {
    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LIZ() {
        return new NpthExtentTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LIZIZ() {
        return new NpthSecondInitTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LIZJ() {
        return new ViewHolderLogTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LIZLLL() {
        return new SafeViewInitTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJ() {
        return new NpthCoreInitTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJFF() {
        return new MemoryMonitorTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJI() {
        return new AnrThanosTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJII(EnumC090103Xi enumC090103Xi) {
        return new CrashSdkInitTask(enumC090103Xi);
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJIIIIZZ() {
        return new AnrTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJIIIZ() {
        return DeadSystemExceptionTask.LL;
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJIIJ() {
        return new AnrThanosEarliestTask();
    }

    @Override // com.ss.android.legoapi.ICrashSdkTaskApi
    public final C030A LJIIJJI(EnumC090103Xi enumC090103Xi) {
        return new AnalysisHprofTask(enumC090103Xi);
    }
}
