package com.ss.android.ugc.aweme.legoImp.task;

import X.0G6a;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.StrategyInitializer;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StrategyInitializerBootFinishTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "StrategyInitializerBootFinishTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        StrategyInitializer strategyInitializerLIZJ;
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = 0G6a.LIZ();
        if (iStrategyPlatformServiceLIZ == null || (strategyInitializerLIZJ = iStrategyPlatformServiceLIZ.LIZJ()) == null) {
            return;
        }
        strategyInitializerLIZJ.run(context);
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
