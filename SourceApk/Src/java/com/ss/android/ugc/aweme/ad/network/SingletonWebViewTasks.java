package com.ss.android.ugc.aweme.ad.network;

import X.00fM;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import android.os.Looper;
import android.os.MessageQueue;
import com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment;
import com.ss.android.ugc.aweme.ad.preload.network.SingletonWebView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SingletonWebViewTasks implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SingletonWebViewTasks";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.0qFZ
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                this.LL.getClass();
                if (!AdLandPageResourceOptimizeExperiment.LIZ().enableNewWebviewOnLaunch) {
                    return false;
                }
                SingletonWebView.INSTANCE.initWebivew();
                return false;
            }
        }, Looper.getMainLooper().getQueue());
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
        return 03Xi.BOOT_FINISH;
    }
}
