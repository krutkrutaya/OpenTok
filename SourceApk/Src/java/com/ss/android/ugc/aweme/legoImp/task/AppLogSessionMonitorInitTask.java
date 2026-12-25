package com.ss.android.ugc.aweme.legoImp.task;

import X.02yJ;
import X.02zF;
import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0q6c;
import X.C012704Ce;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AppLogSessionMonitorInitTask implements 030A {
    public final 02zH LL = 02zF.LIZJ(new C012704Ce());

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AppLogSessionMonitorInitTask";
    }

    public final boolean meetTrigger() {
        return false;
    }

    public final void run(Context context) {
        02yJ.LIZ().registerActivityLifecycleCallbacks(new 0q6c(this));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
