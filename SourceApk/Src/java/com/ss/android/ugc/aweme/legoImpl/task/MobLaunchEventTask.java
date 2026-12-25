package com.ss.android.ugc.aweme.legoImpl.task;

import X.030A;
import X.03Ki;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.07jC;
import android.content.Context;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MobLaunchEventTask implements 030A {
    public final boolean LL;
    public final long LLJJIJI;

    public MobLaunchEventTask(boolean z, long j) {
        this.LL = z;
        this.LLJJIJI = j;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MobLaunchEventTask";
    }

    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().mobLaunchEventTask;
    }

    public final void run(Context context) {
        03Ki.LJ("MobLaunchEventTask");
        07jC.LJ("aweme_app_performance", this.LL ? "first_launch_time" : "launch_time", this.LLJJIJI);
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName(this.LL ? "first_launch_time" : "launch_time");
        mobClickObtain.setLabelName("perf_monitor");
        mobClickObtain.setExtValueLong(this.LLJJIJI);
        047M.onEvent(mobClickObtain);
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
