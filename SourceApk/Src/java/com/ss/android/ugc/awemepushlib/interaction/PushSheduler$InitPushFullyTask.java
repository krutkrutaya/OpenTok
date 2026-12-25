package com.ss.android.ugc.awemepushlib.interaction;

import X.030A;
import X.03Kt;
import X.03Wt;
import X.03Xi;
import X.03aI;
import X.03bQ;
import X.03eB;
import X.03gy;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PushSheduler$InitPushFullyTask implements 030A, 03aI {
    public final void LIZ() {
    }

    public final long LJ() {
        return 1000L;
    }

    public final /* synthetic */ void LJFF(Long l) {
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitPushFullyTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03gy r1 = 03gy.LIZIZ;
        r1.LJIIJJI("initPushFully_in_InitPushFullyTask");
        r1.LJIILL("initPushFully_in_InitPushFullyTask");
        PushSheduler.LIZIZ();
        r1.LIZJ("initPushFully_in_InitPushFullyTask");
        r1.LJ("initPushFully_in_InitPushFullyTask");
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return ((Boolean) 03Kt.LJJZ.getValue()).booleanValue() ? 03Xi.BACKGROUND : 03Xi.IDLE;
    }
}
