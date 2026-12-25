package com.ss.android.ugc.aweme.legoImp;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04OA;
import X.0Btb;
import X.0CpJ;
import X.0Cqb;
import X.0Crq;
import X.C089506Aj;
import android.content.Context;
import com.ss.android.ugc.aweme.settings.SparkLynxBridgeThreadDispatcherSettings;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BDXBridgeInitTask implements 030A {
    public final 03Xi LL;

    public BDXBridgeInitTask(03Xi r1) {
        this.LL = r1;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BDXBridgeInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (0CpJ.LIZJ) {
            return;
        }
        C089506Aj.LJ();
        C089506Aj.LIZIZ();
        if (SparkLynxBridgeThreadDispatcherSettings.LIZ().enable) {
            0Cqb r0 = 04OA.LJIIIZ;
            04OA.LJIIL = new 0Crq();
        }
        C089506Aj.LIZJ();
        C089506Aj.LIZLLL();
        0Btb.LIZ("true", "BDXBridgeInitTask_finish");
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
        return this.LL;
    }
}
