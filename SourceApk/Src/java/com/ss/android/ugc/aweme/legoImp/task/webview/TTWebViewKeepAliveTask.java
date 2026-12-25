package com.ss.android.ugc.aweme.legoImp.task.webview;

import X.02yS;
import X.030A;
import X.030C;
import X.030D;
import X.030F;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.concurrent.TimeUnit;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTWebViewKeepAliveTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TTWebViewKeepAliveTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        try {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            iPluginService.LJJII();
            if (context == null) {
                context = 030C.LIZ();
            }
            a.install(context);
            Long lLJJIJIIJIL = iPluginService.LJJIJIIJIL();
            if (lLJJIJIIJIL != null) {
                TTWebViewHelper.splitCompatInstallExecuteTime = Long.valueOf(lLJJIJIIJIL.longValue());
            }
            iPluginService.LJJIJLIJ();
            TTWebViewHelper.isTTWebViewRemoved = iPluginService.LJJIIJ();
            030D.constructor-impl(02yS.LJ().schedule(new ARunnableS88S0100000_39_I1(iPluginService, 28), 30L, TimeUnit.SECONDS));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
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
