package com.ss.android.ugc.aweme.featurepoll;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03aI;
import X.03bQ;
import X.03eB;
import X.0fMZ;
import X.1fVR;
import X.C0IBC;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeaturePollLegoTask implements 030A, 03aI {
    public final Long LL = null;

    public final void LIZ() {
    }

    public final /* synthetic */ long LJ() {
        return 0L;
    }

    public final /* synthetic */ void LJFF(Long l) {
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FeaturePollLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        long jLongValue;
        if (C0IBC.LIZ().open) {
            Long l = this.LL;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                jLongValue = C0IBC.LIZ().intervalMs;
                if (jLongValue < 60000) {
                    jLongValue = 60000;
                }
            }
            0fMZ.LIZ.LIZ(jLongValue, new 1fVR());
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
