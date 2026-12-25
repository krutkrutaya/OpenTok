package com.ss.android.legoimpl;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ShootPreloadTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ShootPreloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r3) {
        /*
            r2 = this;
            boolean r0 = X.C311911Rij.LIZJ()
            if (r0 != 0) goto L11
            X.0IFn r0 = X.0IFn.LIZ
            r0.getClass()
            boolean r0 = X.0IFn.LIZIZ()
            if (r0 == 0) goto L1c
        L11:
            apq.a r0 = apq.a.LIZIZ
            X.0A69 r1 = r0.recordService()
            java.lang.String r0 = "boot_finish"
            r1.LJFF(r0)
        L1c:
            com.ss.android.ugc.aweme.setting.performance.ShootClassSelfLearnConfig r0 = X.C311911Rij.LIZ()
            boolean r0 = r0.getDisableLegacy()
            if (r0 != 0) goto L29
            X.1TqB.LIZIZ()
        L29:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.legoimpl.ShootPreloadTask.run(android.content.Context):void");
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
