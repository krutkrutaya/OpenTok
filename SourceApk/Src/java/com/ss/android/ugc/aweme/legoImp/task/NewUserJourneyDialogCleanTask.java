package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03qr;
import X.08Ib;
import X.C05MX;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NewUserJourneyDialogCleanTask implements 030A, 03qr, 03Be {
    public final FeedCommonService LL = (FeedCommonService) ServiceManager.get().getService(FeedCommonService.class);

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "NewUserJourneyDialogCleanTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void onAppBackground() {
        this.LL.LJIIIZ();
    }

    public final void onAppForeground() {
        if (((Number) 08Ib.LIZ.getValue()).intValue() == 0) {
            this.LL.LJIL();
        }
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIJ();
        ActivityStack.addNonWeakAppBackGroundListener(this);
        C05MX.LIZIZ.LJFF("NewUserJourneyDialogCleanTask");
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
        return 03Xi.BACKGROUND;
    }
}
