package com.ss.android.ugc.aweme.legoImp.task;

import X.05zW;
import X.0Aeo;
import X.0It6;
import X.0JDg;
import X.0JGx;
import X.0Jtr;
import X.0TVp;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C105903bQ;
import X.C165003kx;
import X.C165903l6;
import X.C222803uH;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.EnumC228103v8;
import X.InterfaceC032503Be;
import X.InterfaceC157203jh;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.LiveInnerPushShowTimeExperiment;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LiveBootFinishSettingTask implements C030A, InterfaceC032503Be, InterfaceC157203jh {
    public boolean LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new C165003kx());
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C165903l6());

    public final void LIZ(boolean z) {
        boolean zIsLogin = ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin();
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue() && this.LL && zIsLogin) {
            C222803uH c222803uH = C222803uH.LIZIZ;
            if (c222803uH.isConnected()) {
                this.LL = false;
                if (!((Boolean) 0Jtr.LIZ.getValue()).booleanValue() || 0Jtr.LIZIZ.compareAndSet(false, true)) {
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLIIIL("cold_start", (JSONObject) null, new 0TVp());
                    return;
                }
                return;
            }
            if (z) {
                if (LiveInnerPushShowTimeExperiment.INSTANCE.enable()) {
                    c222803uH.LJIIJ("live_push_init_task");
                }
                c222803uH.LIZJ(this);
            }
        }
    }

    @Override // X.InterfaceC157203jh
    public final void LJ(0It6 r3, JSONObject jSONObject) {
        if (EnumC228103v8.CONNECTED == r3.LIZIZ) {
            LIZ(false);
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LiveBootFinishSettingTask";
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
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        0Aeo r0;
        0Aeo r02;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(!((Boolean) 0JDg.LIZ.getValue()).booleanValue()).LJIIIZ();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && (r02 = iLiveOuterService.d5()) != null) {
            r02.reportAbnormalLive(context);
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService2 != null && (r0 = iLiveOuterService2.d5()) != null) {
            r0.notifyHostAppBoot();
        }
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            05zW.LIZIZ.LJIJJ(new 0JGx(this));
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
        return m.LJIIIZ().LIZIZ(31744, 2, "live_inner_push_downgrade", true, false) ? EnumC090103Xi.APP_BACKGROUND : EnumC090103Xi.BOOT_FINISH;
    }
}
