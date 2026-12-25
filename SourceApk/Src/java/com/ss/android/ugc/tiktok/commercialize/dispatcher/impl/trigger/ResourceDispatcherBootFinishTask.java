package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0F38;
import X.0Omd;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.ICommerceTaskSchedulerService;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CommonDispatchConfigModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResourceDispatcherBootFinishTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ResourceDispatcherBootFinishTask";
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
        ICommerceTaskSchedulerService iCommerceTaskSchedulerService;
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("brand_ad_request_gecko_channel", false)) {
                0Omd r1 = new 0Omd();
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("brand_ad_request_gecko_channel", false);
                } catch (Throwable unused) {
                }
                if (zLIZ) {
                    r1.LIZ();
                }
            }
        } catch (Exception unused2) {
        }
        if (Intrinsics.LJI(((CommonDispatchConfigModel) 0F38.LIZIZ.getValue()).enableCheckColdLaunch, Boolean.TRUE) && (iCommerceTaskSchedulerService = (ICommerceTaskSchedulerService) PluggableExtentionKt.pluggableSpi$default(ICommerceTaskSchedulerService.class, false, false, false, 14, (Object) null)) != null) {
            iCommerceTaskSchedulerService.LIZ();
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
