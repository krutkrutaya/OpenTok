package com.ss.android.ugc.aweme.legoImp;

import X.AnonymousClass0307;
import X.C030A;
import X.C07f9;
import android.content.Context;
import com.ss.android.legoapi.ISysOptTaskApi;
import com.ss.android.ugc.aweme.legoImp.task.DynamicTryCatchTask;
import com.ss.android.ugc.aweme.legoImp.task.FdSanFatalSwitchTask;
import com.ss.android.ugc.aweme.legoImp.task.HoraeInitTask;
import com.ss.android.ugc.aweme.legoImp.task.MemOptTask;
import com.ss.android.ugc.aweme.legoImp.task.NativeBitmapTask;
import com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask;
import com.ss.android.ugc.aweme.legoImp.task.SamangCrashHandleTask;
import com.ss.android.ugc.aweme.legoImp.task.SliverTrackerTask;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.InitGodzilla;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SysOptTaskImpl implements ISysOptTaskApi {
    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LIZ() {
        return new MemOptTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LIZIZ() {
        return new DynamicTryCatchTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LIZJ() {
        return new FdSanFatalSwitchTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LIZLLL() {
        return new ResCheckerTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LJ() {
        return new SamangCrashHandleTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LJFF() {
        return InitGodzilla.LL;
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LJI() {
        return new NativeBitmapTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LJII() {
        return new SysOptimizerTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LJIIIIZZ() {
        return new HoraeInitTask();
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final void LJIIIZ(int i, Context context) {
        if ((i & 1) != 0) {
            SysOptimizerTask.LJJIFFI(context);
        }
        if ((i & 16) != 0) {
            C07f9.LIZJ(AnonymousClass0307.LIZJ(100, context, "opt_parked_dependency_thread_priority"), context);
        }
    }

    @Override // com.ss.android.legoapi.ISysOptTaskApi
    public final C030A LJIIJ() {
        return new SliverTrackerTask();
    }
}
