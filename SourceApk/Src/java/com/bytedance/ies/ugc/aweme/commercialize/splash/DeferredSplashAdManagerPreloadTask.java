package com.bytedance.ies.ugc.aweme.commercialize.splash;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DeferredSplashAdManagerPreloadTask implements 030A {
    public final /* synthetic */ SplashAdManagerPreloadTask LL = new SplashAdManagerPreloadTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DeferredSplashAdManagerPreloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        this.LL.getClass();
        return 03Xi.BACKGROUND;
    }
}
