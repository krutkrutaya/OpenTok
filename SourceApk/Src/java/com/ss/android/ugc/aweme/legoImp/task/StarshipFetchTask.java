package com.ss.android.ugc.aweme.legoImp.task;

import X.0AFn;
import X.0JuB;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.services.IDebugStarshipService;
import java.util.List;

@0JuB(distinctId = 115, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StarshipFetchTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "StarshipFetchTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        0AFn.LIZ.LIZJ();
        IDebugStarshipService iDebugStarshipService = (IDebugStarshipService) PluggableExtentionKt.pluggableSpi$default(IDebugStarshipService.class, false, false, false, 8, (Object) null);
        if (iDebugStarshipService != null) {
            iDebugStarshipService.init();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
