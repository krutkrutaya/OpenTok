package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Ak;
import X.03Be;
import X.03Ki;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SharePreferencePreloadForAllProcessTask implements 030A, 03Be {
    public final void LIZ(int i, Context context, String str) {
        03Ak.LIZJ(i, context, str).getAll();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SharePreferencePreloadForAllProcessTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        03Ki.LJ("SharePreferencePreloadForAllProcessTask");
        LIZ(0, context, "app_setting");
        LIZ(0, context, "use_https");
        LIZ(0, context, "update_params");
        LIZ(0, context, "is_allow_oppo_push");
        LIZ(0, context, "push_setting");
        LIZ(4, context, "push_multi_process_config");
        LIZ(0, context, "applog_stats");
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 35;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
