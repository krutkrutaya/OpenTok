package com.ss.android.ugc.aweme.legoImpl.task.dynamic_feature_plugin;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03vu;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DelayedPluginInitTaskNewLegoHolder$BootFinish implements 030A {
    public final /* synthetic */ DelayedPluginInitTask LL;

    public DelayedPluginInitTaskNewLegoHolder$BootFinish() {
        DelayedPluginInitTask delayedPluginInitTask = 03vu.LIZ;
        this.LL = 03vu.LIZ;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DelayedPluginInitTaskNewLegoHolder$BootFinish";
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
