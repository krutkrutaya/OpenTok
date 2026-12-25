package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030A;
import X.030D;
import X.030F;
import X.038T;
import X.03Vl;
import X.03cw;
import X.06BA;
import X.06Ba;
import X.06KZ;
import X.06Kc;
import X.06bt;
import X.07ox;
import X.C053S;
import X.C05XK;
import X.C152504mY;
import X.C157604nN;
import X.C181904rI;
import X.C194504tK;
import X.C197304tm;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC2418052h;
import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LauncherAssem extends BaseMainContainerAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public BroadcastReceiver LL;
    public 07ox LLJJIJI;
    public boolean LLJJIJIIJIL;
    public volatile IPerformanceAbility LLJJIJIL;
    public 03cw LLJJJ;
    public InterfaceC0061049q LLJJJIL;

    static {
        02zt r4 = new 02zt(LauncherAssem.class, "performanceAbility", "getPerformanceAbility()Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.main.IPerformanceAbility Ts() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = r4.LLJJIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.main.IPerformanceAbility> r0 = com.ss.android.ugc.aweme.main.IPerformanceAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.main.IPerformanceAbility r0 = (com.ss.android.ugc.aweme.main.IPerformanceAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.LauncherAssem.Ts():com.ss.android.ugc.aweme.main.IPerformanceAbility");
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        IPerformanceAbility.AsyncDefault asyncDefaultTs;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"LauncherAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        if (!C197304tm.LIZ()) {
            asyncDefaultTs = (IPerformanceAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), IPerformanceAbility.class);
        } else if (((Boolean) 06Ba.LIZ.getValue()).booleanValue()) {
            if (Ts() == null) {
                System.out.println((Object) "LauncherAssem performanceAbility is null");
            }
            asyncDefaultTs = Ts();
            if (asyncDefaultTs == null) {
                asyncDefaultTs = IPerformanceAbility.AsyncDefault.LL;
            }
        } else {
            asyncDefaultTs = Ts();
            if (asyncDefaultTs == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        asyncDefaultTs.za1(new 06KZ<>(this));
        if (06bt.LIZIZ.LIZ()) {
            03Vl r1 = 03Vl.LIZ;
            030A r0 = C181904rI.LIZIZ.LIZLLL();
            r1.getClass();
            03Vl.LIZLLL(r0);
        }
        if (06BA.LIZ()) {
            C053S c053s = BaseFragment.LLJJIJIL;
            InterfaceC2418052h interfaceC2418052h = new 06Kc();
            c053s.getClass();
            BaseFragment.LLJJJIL.LL.add(interfaceC2418052h);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        Unit unit;
        Application application;
        IEarphonePlayerControlService iEarphonePlayerControlService;
        super.onDestroy();
        if (this.LLJJIJIIJIL) {
            try {
                02LM r2 = C194504tK.LIZ(this);
                if (r2 != null) {
                    BroadcastReceiver broadcastReceiver = this.LL;
                    ReceiverRegisterLancet.loge(broadcastReceiver, false);
                    r2.unregisterReceiver(broadcastReceiver);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null || (application = r0.getApplication()) == null) {
            return;
        }
        try {
            07ox r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.LIZIZ(application);
            }
            Object service = ServiceManager.get().getService(IEarphonePlayerControlService.class);
            ((IEarphonePlayerControlService) service).LJ(application);
            iEarphonePlayerControlService = (IEarphonePlayerControlService) service;
            030D.constructor-impl(iEarphonePlayerControlService);
        } catch (Throwable th2) {
            iEarphonePlayerControlService = new 030F(th2);
            030D.constructor-impl(iEarphonePlayerControlService);
        }
        030D.box-impl(iEarphonePlayerControlService);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        02LM r3;
        super.onWindowFocusChanged(z, z2);
        if (z2 && (r3 = C194504tK.LIZ(this)) != null && r3.getIntent().getBooleanExtra("app_action_restricted", false)) {
            C05XK c05xk = new C05XK((Activity) r3);
            c05xk.LJIIJJI(2131836730);
            c05xk.LJIILIIL();
        }
    }
}
