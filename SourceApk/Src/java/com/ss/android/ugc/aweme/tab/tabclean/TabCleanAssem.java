package com.ss.android.ugc.aweme.tab.tabclean;

import X.00fM;
import X.02LM;
import X.04tK;
import X.058j;
import X.06kp;
import X.06mc;
import X.0DH6;
import X.0EpT;
import X.0EpX;
import X.0Epc;
import X.0Epg;
import X.0Epo;
import X.0EqV;
import X.0Eqr;
import X.0Equ;
import X.0H5w;
import X.0H78;
import X.0Wln;
import X.0qGm;
import X.0qGo;
import X.C02zF;
import X.C02zH;
import X.C038T;
import X.C153603j7;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.os.Bundle;
import com.bytedance.memrelief.pressure.EwmaMemoryPressure;
import com.bytedance.memrelief.pressure.MemoryPressure;
import com.bytedance.memrelief.pressure.MemoryPressureWatcher;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleListener;
import com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.setting.ab.MemoryTriggerConfig;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TabCleanAssem extends BaseMainContainerAssem implements ITabCleanAbility, InterfaceC129103fA {
    public 0Epo LL;
    public MemoryPressure LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 0DH6(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new 0EpT(this));
    public final C02zH LLJJJ = C02zF.LIZJ(new 0EpX(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new 0Epc(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0Epg(this));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        IPathAiTabRecycleService iPathAiTabRecycleService;
        0qGm r5;
        HomeTabAbility homeTabAbilityLIZ;
        HomeTabAbility homeTabAbilityLIZ2;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"TabCleanAssem", "onCreate_with_bundle"});
        C038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            this.LL = new 0Epo(r2);
        }
        MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(this);
        if (mainActivityScopeLIZLLL != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZLLL)) != null) {
            homeTabAbilityLIZ2.Kf((0EqV) this.LLJJIJIL.getValue());
        }
        MainActivityScope mainActivityScopeLIZLLL2 = 06kp.LIZLLL(this);
        if (mainActivityScopeLIZLLL2 != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZLLL2)) != null) {
            homeTabAbilityLIZ.Bb1((0Eqr) this.LLJJJ.getValue());
        }
        MemoryTriggerConfig memoryTriggerConfig = 058j.LIZJ().trigger.memory;
        if (memoryTriggerConfig.enable) {
            int i = memoryTriggerConfig.useEwma;
            if (!(i >= 1)) {
                MemoryPressure memoryPressure = new MemoryPressure(true, "default");
                this.LLJJIJI = memoryPressure;
                0qGm javaPressure = memoryPressure.getJavaPressure();
                if ((javaPressure instanceof 0qGm) && (r5 = javaPressure) != null) {
                    long j = memoryTriggerConfig.intervalSlow;
                    long j2 = memoryTriggerConfig.intervalFast;
                    float f = memoryTriggerConfig.lowJavaUsageRate;
                    float f2 = memoryTriggerConfig.extremeJavaUsageRate;
                    0qGo r8 = new 0qGo(j, j2, f, f2, memoryTriggerConfig.windowSize, memoryTriggerConfig.minGcSize);
                    if (r5.LJIIJJI.compareAndSet(false, true)) {
                        r5.LJIIL = r8;
                        if (f >= f2) {
                            throw new IllegalArgumentException("init fail, lowJavaUsageRate >= extremeJavaUsageRate");
                        }
                        ((0H5w) r5).LIZIZ = f >= 0.55f ? f : 0.55f;
                        ((0H5w) r5).LJ = f2 <= 0.95f ? f2 : 0.95f;
                        float f3 = f2 - f;
                        float f4 = 3;
                        ((0H5w) r5).LIZJ = (f3 / f4) + f;
                        ((0H5w) r5).LIZLLL = f + ((2 * f3) / f4);
                    }
                }
                MemoryPressure memoryPressure2 = this.LLJJIJI;
                if (memoryPressure2 != null) {
                    memoryPressure2.start();
                }
                MemoryPressure memoryPressure3 = this.LLJJIJI;
                if (memoryPressure3 != null) {
                    memoryPressure3.registerMemoryLevelChangeListener((0Wln) this.LLJJJIL.getValue());
                }
            } else if (i == 2) {
                MemoryPressureWatcher.getInstance().registerMemoryLevelChangeListener((0Wln) this.LLJJJIL.getValue());
                MemoryPressureWatcher.getInstance().start();
            } else {
                MemoryPressure memoryPressure4 = new MemoryPressure(false, "default");
                this.LLJJIJI = memoryPressure4;
                EwmaMemoryPressure javaImpl = memoryPressure4.getJavaImpl();
                if (javaImpl != null) {
                    javaImpl.init(new 0H78(memoryTriggerConfig.period, memoryTriggerConfig.windowSize, memoryTriggerConfig.alpha, memoryTriggerConfig.ewmaRate, memoryTriggerConfig.lowJavaUsageRate, memoryTriggerConfig.extremeJavaUsageRate));
                }
                MemoryPressure memoryPressure5 = this.LLJJIJI;
                if (memoryPressure5 != null) {
                    memoryPressure5.registerMemoryLevelChangeListener((0Wln) this.LLJJJIL.getValue());
                }
                MemoryPressure memoryPressure6 = this.LLJJIJI;
                if (memoryPressure6 != null) {
                    memoryPressure6.start();
                }
            }
        }
        if (058j.LIZ() && 058j.LIZJ().target.strategy == 3 && (iPathAiTabRecycleService = (IPathAiTabRecycleService) PluggableExtentionKt.pluggableSpi$default(IPathAiTabRecycleService.class, false, false, false, 14, (Object) null)) != null) {
            iPathAiTabRecycleService.registerRecycleListener((IPathAiTabRecycleListener) this.LLJJIJIIJIL.getValue());
        }
        C153603j7.LJ();
        C153603j7.LIZ.LJIILL((0Equ) this.LLJJJJ.getValue());
        C038T.LIZ().LJI(strK4, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        HomeTabAbility homeTabAbilityLIZ;
        HomeTabAbility homeTabAbilityLIZ2;
        IPathAiTabRecycleService iPathAiTabRecycleService;
        super/*X.03e4*/.onDestroy();
        if (058j.LIZ() && 058j.LIZJ().target.strategy == 3 && (iPathAiTabRecycleService = (IPathAiTabRecycleService) PluggableExtentionKt.pluggableSpi$default(IPathAiTabRecycleService.class, false, false, false, 14, (Object) null)) != null) {
            iPathAiTabRecycleService.unregisterRecycleListener((IPathAiTabRecycleListener) this.LLJJIJIIJIL.getValue());
        }
        MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(this);
        if (mainActivityScopeLIZLLL != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZLLL)) != null) {
            homeTabAbilityLIZ2.Wn2((0EqV) this.LLJJIJIL.getValue());
        }
        MainActivityScope mainActivityScopeLIZLLL2 = 06kp.LIZLLL(this);
        if (mainActivityScopeLIZLLL2 != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZLLL2)) != null) {
            homeTabAbilityLIZ.LZ1((0Eqr) this.LLJJJ.getValue());
        }
        MemoryPressure memoryPressure = this.LLJJIJI;
        if (memoryPressure != null) {
            memoryPressure.unregisterMemoryLevelChangeListener((0Wln) this.LLJJJIL.getValue());
        }
        MemoryPressure memoryPressure2 = this.LLJJIJI;
        if (memoryPressure2 != null) {
            memoryPressure2.stop();
        }
        if (058j.LIZJ().trigger.memory.useEwma == 2) {
            MemoryPressureWatcher.getInstance().unregisterMemoryLevelChangeListener((0Wln) this.LLJJJIL.getValue());
        }
        C153603j7.LJ();
        C153603j7.LIZ.LJ((0Equ) this.LLJJJJ.getValue());
        0Epo r0 = this.LL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -2071148470) {
            return null;
        }
        return this;
    }
}
