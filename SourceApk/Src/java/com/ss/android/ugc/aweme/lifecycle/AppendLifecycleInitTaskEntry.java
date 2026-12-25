package com.ss.android.ugc.aweme.lifecycle;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.041a;
import android.content.Context;
import com.ss.android.ugc.aweme.utils.InitServiceGroupTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AppendLifecycleInitTaskEntry implements 030A {
    public final /* synthetic */ InitServiceGroupTask LL = new InitServiceGroupTask(new Runnable[]{new 041a()});

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AppendLifecycleInitTaskEntry";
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
        return this.LL.LLJJIJIIJIL;
    }
}
