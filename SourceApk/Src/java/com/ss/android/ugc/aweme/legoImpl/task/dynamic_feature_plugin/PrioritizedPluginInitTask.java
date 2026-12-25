package com.ss.android.ugc.aweme.legoImpl.task.dynamic_feature_plugin;

import X.02xZ;
import X.04wZ;
import X.07Be;
import X.0qYJ;
import X.C03AX;
import X.C1715514eK;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PrioritizedPluginInitTask extends AbstractPluginInitTask implements InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final String key() {
        return "PrioritizedPluginInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        02xZ.LIZ("pptask_part_1", false);
        ((IPluginService) ServiceManager.get().getService(IPluginService.class)).tryInit();
        02xZ.LJIIJJI("pptask_part_1", false);
        02xZ.LIZ("pptask_part_2", false);
        04wZ.LIZIZ.LJIL("prioritized_plugin_init_task");
        if (C03AX.LIZLLL().booleanValue()) {
            ((Number) 0qYJ.LIZ.getValue()).intValue();
            07Be.LIZ();
            ((IPluginService) ServiceManager.get().getService(IPluginService.class)).runClientExperimentUploadTask();
            ((IPluginService) ServiceManager.get().getService(IPluginService.class)).startPluginRequest((Boolean) null, (C1715514eK) null, Boolean.TRUE, true, 100);
            LIZ(false);
            02xZ.LJIIJJI("pptask_part_2", false);
        }
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return Intrinsics.LJI(((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJFF(), Boolean.TRUE) ? EnumC090103Xi.MAIN : EnumC090103Xi.BACKGROUND;
    }
}
