package com.ss.android.ugc.aweme.legoImpl.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03lf;
import X.C035804Lb;
import android.content.Context;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InflateOptTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InflateOptTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (((Boolean) C035804Lb.LIZLLL.getValue()).booleanValue() || ((Boolean) C035804Lb.LJ.getValue()).booleanValue()) {
            03lf.LIZ("inflateLockDelay60s", ((Boolean) C035804Lb.LJII.getValue()).booleanValue(), 60000, AFwS168S0000000_36_I1.get$arr$(135));
        }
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
