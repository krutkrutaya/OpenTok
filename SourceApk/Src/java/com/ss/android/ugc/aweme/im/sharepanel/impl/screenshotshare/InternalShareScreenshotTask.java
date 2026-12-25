package com.ss.android.ugc.aweme.im.sharepanel.impl.screenshotshare;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0UOM;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InternalShareScreenshotTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InternalShareScreenshotTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        0UOM r2 = 0UOM.LL;
        r2.getClass();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJII(r2);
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
        return 03Xi.BOOT_FINISH;
    }
}
