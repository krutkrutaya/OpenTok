package com.bytedance.ies.im.core.bridge.init;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.09RX;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMGlobalPullFinishedLegoTask implements 030A {
    public static final /* synthetic */ int LL = 0;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "im_global_pull_finished_lego_task";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        09RX.LJ();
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
