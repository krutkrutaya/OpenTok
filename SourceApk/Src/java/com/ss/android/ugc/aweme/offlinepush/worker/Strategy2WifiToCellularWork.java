package com.ss.android.ugc.aweme.offlinepush.worker;

import X.C242731Q2n;
import android.content.Context;
import androidx.work.WorkerParameters;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Strategy2WifiToCellularWork extends BaseOfflinePushWork {
    public final int LLJJL;

    public Strategy2WifiToCellularWork(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.LLJJL = 2;
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork
    public final C242731Q2n LJIIIIZZ(int i, Context context) {
        return new C242731Q2n(this.LLJJL, context.getString(2131841395), BaseOfflinePushWork.LJIILJJIL(2131755566, i, context));
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork
    public final int LJIIJ() {
        return this.LLJJL;
    }
}
