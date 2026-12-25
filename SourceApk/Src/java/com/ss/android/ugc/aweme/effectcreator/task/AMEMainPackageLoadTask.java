package com.ss.android.ugc.aweme.effectcreator.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AMEMainPackageLoadTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AMEMainPackageLoadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, null);
        if (iEffectCreatorService == null) {
            return;
        }
        iEffectCreatorService.preloadService().LIZJ();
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
