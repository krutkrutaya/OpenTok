package com.ss.android.ugc.aweme.ui.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ci;
import X.03cw;
import X.0qul;
import X.C0JS0;
import X.InterfaceC0061049q;
import X.RunnableC302105Pm;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Looper;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import com.ss.android.ugc.aweme.ui.assem.MainPagePerformanceAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPagePerformanceAssem extends BaseMainPageFragmentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public volatile boolean LLJJIJI;
    public boolean LLJJIJIL;
    public volatile 03Ci LLJJJIL;
    public 03cw LLJJJJ;
    public InterfaceC0061049q LLJJJJJIL;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC302105Pm LLJJJ = new Runnable() { // from class: X.05Pm
        public final void LIZ() {
            MainPageBusinessAbility mainPageBusinessAbility;
            if (this.LL.LLJJIJIL && 03C4.LJI()) {
                HomeTabAbility homeTabAbilityLIZIZ = 06mc.LIZIZ(C157604nN.LJIIL(this.LL));
                String strJS1 = homeTabAbilityLIZIZ != null ? homeTabAbilityLIZIZ.JS1() : null;
                if (Intrinsics.LJI(strJS1, "For You") || Intrinsics.LJI(strJS1, "Following")) {
                    MainPagePerformanceAssem mainPagePerformanceAssem = this.LL;
                    03Ci r0 = mainPagePerformanceAssem.LLJJJIL;
                    if (r0 == null) {
                        synchronized (mainPagePerformanceAssem) {
                            r0 = mainPagePerformanceAssem.LLJJJIL;
                            if (r0 == null) {
                                InterfaceC0061049q interfaceC0061049qLIZLLL = mainPagePerformanceAssem.LLJJJJJIL;
                                if (interfaceC0061049qLIZLLL == null) {
                                    03cw r3 = mainPagePerformanceAssem.LLJJJJ;
                                    if (r3 == null) {
                                        r3 = C152504mY.LJIIIZ(mainPagePerformanceAssem);
                                        mainPagePerformanceAssem.LLJJJJ = r3;
                                    }
                                    interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
                                    mainPagePerformanceAssem.LLJJJJJIL = interfaceC0061049qLIZLLL;
                                    if (interfaceC0061049qLIZLLL == null) {
                                        mainPageBusinessAbility = null;
                                    }
                                    r0 = new 03Ci(mainPageBusinessAbility);
                                    mainPagePerformanceAssem.LLJJJIL = r0;
                                }
                                mainPageBusinessAbility = (MainPageBusinessAbility) interfaceC0061049qLIZLLL.getAbility(MainPageBusinessAbility.class);
                                r0 = new 03Ci(mainPageBusinessAbility);
                                mainPagePerformanceAssem.LLJJJIL = r0;
                            }
                        }
                    }
                    Object obj = r0.LL;
                    MainPageBusinessAbility mainPageBusinessAbility2 = (MainPageBusinessAbility) (Intrinsics.LJI(obj, 03Cj.LIZ) ? null : obj);
                    if (mainPageBusinessAbility2 != null) {
                        mainPageBusinessAbility2.LJLIL();
                    }
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("MainPagePerformanceAssem@92d2.releaseTask$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("MainPagePerformanceAssem@92d2.releaseTask$1");
            }
            02xm.LIZIZ("MainPagePerformanceAssem@92d2.releaseTask$1");
        }
    };

    static {
        02zt r4 = new 02zt(MainPagePerformanceAssem.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lknit/Option;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem, X.InterfaceC282505Hy
    public final void Fj(ViewGroup viewGroup) {
        BusinessModuleService businessModuleService = (BusinessModuleService) PluggableExtentionKt.pluggableSpi$default(BusinessModuleService.class, false, false, false, 14, (Object) null);
        if (businessModuleService != null) {
            businessModuleService.updateRootViewAndState(viewGroup);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        this.LLJJIJIL = false;
        super.onResume();
    }

    public final void onStop() {
        super.onStop();
        int i = C0JS0.LIZ;
        if (i > 0) {
            this.LLJJIJIL = true;
            this.LLJJIJIIJIL.removeCallbacks(this.LLJJJ);
            00fM.LJJZZI(i, this.LLJJIJIIJIL, this.LLJJJ);
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            Context context = getContext();
            if (context != null) {
                00fM.LJIJ(context, new 0qul(this), intentFilter);
            }
        }
    }
}
