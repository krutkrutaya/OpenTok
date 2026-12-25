package com.bytedance.ies.ugc.aweme.commercialize.splash.topview;

import X.030A;
import X.03Be;
import X.03Ki;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.06Bo;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class TopViewPreloadTask implements 030A, 03Be {
    public final List<Aweme> LL;

    public TopViewPreloadTask(List<Aweme> list) {
        this.LL = list;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TopViewPreloadTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        03Ki.LJ("AwesomeSplashPreloadTask");
        06Bo.LIZLLL().LJIIIZ(context, this.LL);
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
        return 03Xi.BOOT_FINISH;
    }
}
