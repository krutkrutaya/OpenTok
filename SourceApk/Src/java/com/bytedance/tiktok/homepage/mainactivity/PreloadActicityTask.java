package com.bytedance.tiktok.homepage.mainactivity;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.040H;
import X.089U;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PreloadActicityTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreloadActicityTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);
        if (iMainService != null) {
            iMainService.isInActivity();
        }
        try {
            040H.LIZIZ.LIZ.getAwemeActivitySetting();
        } catch (089U unused) {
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
        return 03Xi.BACKGROUND;
    }
}
