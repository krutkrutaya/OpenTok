package com.ss.android.ugc.aweme.external;

import X.01FS;
import X.030A;
import X.03C4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.AbstractC043504Oa;
import X.C037104Lo;
import X.C04FG;
import X.C0JQG;
import X.C0JQJ;
import X.C1UEG;
import X.C1UEK;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.ToolsCleanupInUseConfig;
import com.ss.android.ugc.tiktok.tools.performance.api.storage.IToolsStorageService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CleanAVStorageTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CleanAVStorageTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IToolsStorageService iToolsStorageService;
        C1UEK c1uekLIZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Object obj = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZ : null;
        if (!(obj instanceof C04FG) || obj == null) {
            return;
        }
        if (C0JQG.LIZ() && C037104Lo.LIZ().LJIIZILJ().getCleanUselessDraftsProvider().LIZJ()) {
            C037104Lo.LIZ().LJIIZILJ().getCleanUselessDraftsProvider().LIZLLL();
        }
        if (((Boolean) C0JQJ.LIZ.getValue()).booleanValue()) {
            C037104Lo.LIZ().LJIIZILJ().getCleanUselessDraftsProvider().LIZIZ();
        }
        if (!(01FS.LIZJ.LIZJ ? (ToolsCleanupInUseConfig) C1UEG.LIZJ.getValue() : (ToolsCleanupInUseConfig) C1UEG.LIZIZ.getValue()).enable || (iToolsStorageService = (IToolsStorageService) PluggableExtentionKt.pluggableSpi$default(IToolsStorageService.class, false, false, false, 14, (Object) null)) == null || (c1uekLIZ = iToolsStorageService.LIZ()) == null) {
            return;
        }
        c1uekLIZ.LIZIZ();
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
        return 03Xi.APP_BACKGROUND;
    }
}
