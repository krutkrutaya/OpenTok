package com.ss.android.ugc.aweme.legoImp.task.webview;

import X.0306;
import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.C48750ABx;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.hybriddevtool.IHybridDevtoolService;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTWebViewSubTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TTWebViewSubTask";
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
        if (0306.LJ(context)) {
            return;
        }
        TTWebViewEnableStatusSettings.LIZ.getClass();
        TTWebViewEnableStatusSettings.TikTokTTWebViewStatusModel tikTokTTWebViewStatusModelLIZ = TTWebViewEnableStatusSettings.LIZ();
        C48750ABx c48750ABx = C48750ABx.LIZ;
        ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(context, 29);
        c48750ABx.getClass();
        C48750ABx.LIZJ(tikTokTTWebViewStatusModelLIZ.cookieDBDelayTime * 1000, aRunnableS88S0100000_39_I1);
        C48750ABx.LIZJ(tikTokTTWebViewStatusModelLIZ.checkDelayTime * 1000, new Runnable() { // from class: X.1QTc
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTWebViewSubTask@4cd4.run$2");
                try {
                    TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
                    03IV r3 = 03IV.LIZ;
                    IHybridDevtoolService iHybridDevtoolService = (IHybridDevtoolService) ServiceManager.get().getService(IHybridDevtoolService.class, false, false);
                    if (iHybridDevtoolService != null) {
                        iHybridDevtoolService.isOpen();
                    }
                    tTWebViewHelper.checkStatus(r3, false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTWebViewSubTask@4cd4.run$2");
                }
                02xm.LIZIZ("TTWebViewSubTask@4cd4.run$2");
            }
        });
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
