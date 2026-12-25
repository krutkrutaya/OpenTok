package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.legoimpl.service.Dex2OatTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Dex2OatTaskHolder$BootFinish implements 030A {
    public final /* synthetic */ Dex2OatTask LL = new Dex2OatTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "Dex2OatTaskHolder$BootFinish";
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
