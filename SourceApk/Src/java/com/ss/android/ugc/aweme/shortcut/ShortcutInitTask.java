package com.ss.android.ugc.aweme.shortcut;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShortcutInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ShortcutInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ((IShortcutService) ServiceManager.get().getService(IShortcutService.class)).LJIIIIZZ();
        ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LIZJ();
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
        return 03Xi.BOOT_FINISH;
    }
}
