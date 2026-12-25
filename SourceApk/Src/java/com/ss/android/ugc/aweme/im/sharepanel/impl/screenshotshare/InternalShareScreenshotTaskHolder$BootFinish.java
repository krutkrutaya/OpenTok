package com.ss.android.ugc.aweme.im.sharepanel.impl.screenshotshare;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InternalShareScreenshotTaskHolder$BootFinish implements 030A {
    public final /* synthetic */ InternalShareScreenshotTask LL = new InternalShareScreenshotTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InternalShareScreenshotTaskHolder$BootFinish";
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
        this.LL.getClass();
        return 03Xi.BOOT_FINISH;
    }
}
