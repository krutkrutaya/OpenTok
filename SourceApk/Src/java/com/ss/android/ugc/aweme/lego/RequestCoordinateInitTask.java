package com.ss.android.ugc.aweme.lego;

import X.030A;
import X.03EX;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ny;
import X.1aLy;
import X.C093004cx;
import android.content.Context;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RequestCoordinateInitTask implements 030A {
    public final ScheduledExecutorService LL = 03EX.LJ();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RequestCoordinateInitTask";
    }

    public final boolean meetTrigger() {
        return C093004cx.LIZ() || C093004cx.LIZIZ();
    }

    public final void run(Context context) {
        03ny.LJII(((Boolean) C093004cx.LIZJ.getValue()).booleanValue(), new 1aLy(this));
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
        return 03Xi.BACKGROUND;
    }
}
