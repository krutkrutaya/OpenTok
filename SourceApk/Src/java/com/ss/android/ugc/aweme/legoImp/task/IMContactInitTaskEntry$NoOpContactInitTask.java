package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class IMContactInitTaskEntry$NoOpContactInitTask implements 030A {
    public static final IMContactInitTaskEntry$NoOpContactInitTask LL = new IMContactInitTaskEntry$NoOpContactInitTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "IMContactInitTaskEntry$NoOpContactInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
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
        return 03Xi.MAIN;
    }
}
