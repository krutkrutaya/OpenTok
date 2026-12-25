package com.ss.android.ugc.aweme.requesttask.idle;

import X.00fM;
import X.030A;
import X.03Dk;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0ld2;
import X.0qWy;
import X.0qXZ;
import X.0qkk;
import X.C052H;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GeckoHighPriorityCheckInRequest implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "GeckoHighPriorityCheckInRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (C052H.LJ) {
            return;
        }
        if (0ld2.LIZ()) {
            03Dk.LIZLLL().LIZIZ(new 0qXZ(this, context));
            return;
        }
        try {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 0qWy.LL);
        } catch (Exception e) {
            0qkk.LIZ(e);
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
