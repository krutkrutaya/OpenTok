package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Zp;
import X.09uq;
import X.0IMv;
import X.0JoZ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FriendsRedDotCleanupTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FriendsRedDotCleanupTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        09uq.LIZIZ.LIZ();
        if (04Zp.LIZIZ.LIZ().redDotLogic().hasDotRequest()) {
            0IMv.LIZIZ.LIZ();
        }
        0JoZ.LIZIZ.LIZ();
        IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, null);
        if (iFollowReadService != null) {
            iFollowReadService.LIZ();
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
        return 03Xi.APP_BACKGROUND;
    }
}
