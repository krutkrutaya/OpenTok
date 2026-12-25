package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.02xV;
import X.0qBH;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RejectedExecutionHandler implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "RejectedExecutionHandler";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (Build.VERSION.SDK_INT <= 28) {
            ((ThreadPoolExecutor) 02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2)).setRejectedExecutionHandler(new 0qBH());
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
