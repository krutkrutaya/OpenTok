package com.ss.android.ugc.aweme.hybridkit.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.1LDV;
import X.C208560r5w;
import X.InterfaceC208570r5x;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RestrictiveRuleInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RestrictiveRuleInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        List<InterfaceC208570r5x> list = C208560r5w.LIZ;
        C208560r5w.LIZ.add(new 1LDV());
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
        return 03Xi.BOOT_FINISH;
    }
}
