package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.1BST;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchBootService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchInitTaskBackgroundLegoTaskSchedule implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SearchInitTaskBackgroundLegoTaskSchedule";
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
        ISearchBootService iSearchBootService = (ISearchBootService) PluggableExtentionKt.pluggableSpi$default(ISearchBootService.class, false, false, false, 14, (Object) null);
        if (iSearchBootService != null) {
            iSearchBootService.LIZ();
        }
        1BST r0 = 1BST.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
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
