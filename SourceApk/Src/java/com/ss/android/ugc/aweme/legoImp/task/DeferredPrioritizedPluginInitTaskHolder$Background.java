package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.legoImpl.task.dynamic_feature_plugin.PrioritizedPluginInitTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DeferredPrioritizedPluginInitTaskHolder$Background implements 030A {
    public final /* synthetic */ PrioritizedPluginInitTask LL = new PrioritizedPluginInitTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DeferredPrioritizedPluginInitTaskHolder$Background";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        this.LL.run(context);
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
        return this.LL.type();
    }
}
