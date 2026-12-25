package com.ss.android.ugc.aweme.diagnosis;

import X.02yS;
import X.02zH;
import X.030A;
import X.03BK;
import X.03BL;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.083E;
import X.08aE;
import X.08b5;
import android.content.Context;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DiagnosisRunnableMonitorTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DiagnosisRunnableMonitorTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (083E.LIZ()) {
            03BL r5 = 03BK.Default;
            02zH r4 = 08aE.LIZ;
            02yS.LJ().scheduleWithFixedDelay(new 08b5(this), r5.nextLong(0L, ((Number) r4.getValue()).longValue()), ((Number) r4.getValue()).longValue(), TimeUnit.SECONDS);
        }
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
        return 03Xi.BACKGROUND;
    }
}
