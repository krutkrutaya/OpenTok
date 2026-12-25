package com.ss.android.ugc.aweme.homepage.business;

import X.030A;
import X.03Ki;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PreloadMainTask implements 030A {
    public final WeakReference<Hox> LL;

    public PreloadMainTask(Hox hox) {
        this.LL = new WeakReference<>(hox);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreloadMainTask";
    }

    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().preloadMainTask;
    }

    public final void run(Context context) {
        Hox hox = this.LL.get();
        if (hox != null) {
            try {
                hox.Ta3("page_feed");
                hox.Ta3("page_profile");
            } catch (Exception e) {
                03Ki.LJI(e);
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
