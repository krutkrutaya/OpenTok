package com.ss.android.ugc.aweme.ug.share;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.ShareService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InitPspSmartShareSortTask implements 030A, 03Be {
    public static final InitPspSmartShareSortTask LL = new InitPspSmartShareSortTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitPspSmartShareSortTask";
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
        ShareService shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 8, (Object) null);
        if (shareService != null) {
            shareService.LJJJLL();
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
