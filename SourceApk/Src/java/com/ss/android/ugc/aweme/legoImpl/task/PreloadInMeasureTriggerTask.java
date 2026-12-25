package com.ss.android.ugc.aweme.legoImpl.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0HD2;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PreloadInMeasureTriggerTask implements 030A {
    public static final PreloadInMeasureTriggerTask LL = new PreloadInMeasureTriggerTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreloadInMeasureTriggerTask";
    }

    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().preloadInMeasureTriggerTask;
    }

    public final void run(Context context) {
        0HD2.LIZ.getClass();
        if ((((Number) 0HD2.LIZIZ.getValue()).intValue() & 1) == 1) {
            ((IEarlyFeedbackService) ServiceManager.get().getService(IEarlyFeedbackService.class)).LJFF();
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
        return 03Xi.FIRST_WINDOW_FOCUS;
    }
}
