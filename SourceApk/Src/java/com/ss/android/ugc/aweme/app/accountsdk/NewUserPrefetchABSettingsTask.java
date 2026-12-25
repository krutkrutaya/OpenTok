package com.ss.android.ugc.aweme.app.accountsdk;

import X.C030A;
import X.C03AX;
import X.C03PK;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NewUserPrefetchABSettingsTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NewUserPrefetchABSettingsTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Integer numLJIIL;
        if (C03AX.LIZLLL().booleanValue()) {
            Integer numLJIIL2 = ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJIIL();
            if ((numLJIIL2 == null || numLJIIL2.intValue() != 1) && (((numLJIIL = ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJIIL()) != null && numLJIIL.intValue() == 2) || !((Boolean) C03PK.LIZJ.getValue()).booleanValue())) {
                return;
            }
            ((IPluginService) ServiceManager.get().getService(IPluginService.class)).prefetchABSettings((Function1) null);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
