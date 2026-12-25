package com.ss.android.ugc.aweme.feed.component;

import X.02y4;
import X.02yS;
import X.049N;
import X.05b0;
import X.05e6;
import X.06Rh;
import X.06VN;
import X.079p;
import X.07KX;
import X.0B0o;
import X.0HX3;
import X.C029603Ab;
import X.C030A;
import X.C07P5;
import X.C080H;
import X.C083Z;
import X.C08HQ;
import X.C08I6;
import X.C08JN;
import X.C08JU;
import X.C08O1;
import X.C105903bQ;
import X.C1498213kN;
import X.C183703ny;
import X.C373607q8;
import X.C404007v2;
import X.C431507zT;
import X.C431607zU;
import X.C432807zg;
import X.C464708Bn;
import X.C479008Ha;
import X.C481708Ib;
import X.C486908Kb;
import X.C488908Kv;
import X.C491608Lw;
import X.C496908Nx;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.anchor.expriment.AnchorMonitorSettings;
import com.ss.android.ugc.aweme.feed.model.ServerBaseFcpConfig;
import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.dispersion.data.DispersionModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachMultiGroupListModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachStorageConfig;
import com.ss.android.ugc.feed.funnel.api.IFcpFunnelCacheFlushAbility;
import com.ss.android.ugc.feed.platform.metric.model.DeviceInfo;
import com.ss.android.ugc.feed.platform.popup.exp.DynamicPopupExp;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitFeedPlatformTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitFeedPlatformTask";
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
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws NoSuchFieldException, SecurityException {
        ServerBaseFcpConfig serverBaseFcpConfig;
        C464708Bn.LIZ();
        C373607q8.LIZ.getValue();
        Keva keva = C08I6.LIZ;
        boolean zLIZLLL = C029603Ab.LIZLLL();
        if (!C481708Ib.LIZ()) {
            C08I6.LIZ.storeBoolean("nu_fcp_exp_hit", zLIZLLL);
        }
        C08JN.LIZ.LIZ();
        DynamicPopupExp dynamicPopupExp = (DynamicPopupExp) 05e6.LIZ.getValue();
        boolean z = false;
        if (dynamicPopupExp != null ? dynamicPopupExp.dynamicPopupEnable : false) {
            if (m.LJIIIZ().LIZIZ(31744, 2, "delay_init_dynamic_popup_gecko", true, false)) {
                0B0o.LIZIZ("initDynamicPopup scheduled after first video show");
                C183703ny.LJII(true, new C1498213kN());
            } else {
                0B0o.LIZIZ("initDynamicPopup executing immediately during startup");
                FeedPopupService feedPopupService = (FeedPopupService) PluggableExtentionKt.pluggableSpi$default(FeedPopupService.class, false, false, false, 14, (Object) null);
                if (feedPopupService != null) {
                    feedPopupService.LJ();
                }
            }
        }
        06VN.LIZ();
        ExecutorService executorService = C404007v2.LIZ;
        C404007v2.LIZIZ(new Callable() { // from class: X.08LT
            @Override // java.util.concurrent.Callable
            public final /* bridge */ /* synthetic */ Object call() {
                02xm.LIZ("InsertionDataRepository@5e2f.initExecutor$1");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InsertionDataRepository@5e2f.initExecutor$1");
                return unit;
            }
        });
        if (AnchorMonitorSettings.LIZ()) {
            C479008Ha c479008Ha = C08HQ.LIZ;
            if (AnchorMonitorSettings.LIZ()) {
                ((ExecutorService) C08HQ.LIZLLL.getValue()).execute(new Runnable() { // from class: X.08I7
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("AnchorMonitor@9c78.initExecutor$1");
                        02xm.LIZIZ("AnchorMonitor@9c78.initExecutor$1");
                    }
                });
            }
        }
        if (049N.LIZ()) {
            0HX3.LIZ.getValue();
        }
        C491608Lw.LJIIJJI = false;
        if (079p.LIZ.compareAndSet(false, true)) {
            try {
                serverBaseFcpConfig = (ServerBaseFcpConfig) C083Z.LIZ().LJI(((Keva) 079p.LIZJ.getValue()).getString("server_base_config_cache_key", "{}"), ServerBaseFcpConfig.class);
            } catch (Exception unused) {
                serverBaseFcpConfig = null;
            }
            079p.LIZIZ = serverBaseFcpConfig;
        }
        if (C431607zU.LIZ()) {
            DispersionModel dispersionModelLIZ = C431507zT.LIZ();
            if (dispersionModelLIZ == null) {
                05b0 r0 = C432807zg.LIZ;
            } else {
                List<OutreachMultiGroupListModel> list = dispersionModelLIZ.multiGroupList;
                if (list != null && 07KX.LIZ(list)) {
                    z = true;
                }
                C08JU.LIZIZ = z;
                05b0 r02 = C432807zg.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init. use new idl:");
                sbLIZ.append(C08JU.LIZIZ);
                02y4.LIZIZ(sbLIZ);
                if (((OutreachStorageConfig) C486908Kb.LIZIZ.getValue()).outreachInitDelay) {
                    C183703ny.LJII(true, new C488908Kv(dispersionModelLIZ));
                } else {
                    C08JU.LJFF(dispersionModelLIZ);
                }
            }
        }
        C07P5 c07p5 = C07P5.LL;
        C080H.LIZ(-c07p5.hashCode(), c07p5);
        06Rh.LIZLLL();
        final C496908Nx c496908Nx = new C496908Nx();
        02yS.LIZLLL().submit(new Runnable() { // from class: X.08O0
            public final void LIZ() {
                DeviceInfo deviceInfo;
                synchronized (AnonymousClass0825.LIZ) {
                    deviceInfo = (DeviceInfo) 01E0.LIZ((String) 06T8.LIZ((Keva) AnonymousClass0825.LIZIZ.getValue(), "{}", "device_info"), DeviceInfo.class);
                }
                if (deviceInfo == null) {
                    deviceInfo = new DeviceInfo(0, 0, 0, 0.0f, _UrlKt.FRAGMENT_ENCODE_SET, 0);
                }
                c496908Nx.invoke(deviceInfo);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DeviceInfoCache@50ae.recovery$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DeviceInfoCache@50ae.recovery$1");
                }
                02xm.LIZIZ("DeviceInfoCache@50ae.recovery$1");
            }
        });
        C08O1.LIZIZ();
        IFcpFunnelCacheFlushAbility iFcpFunnelCacheFlushAbility = (IFcpFunnelCacheFlushAbility) PluggableExtentionKt.pluggableSpi$default(IFcpFunnelCacheFlushAbility.class, false, false, false, 14, (Object) null);
        if (iFcpFunnelCacheFlushAbility != null) {
            iFcpFunnelCacheFlushAbility.LIZ();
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
        return EnumC090103Xi.BACKGROUND;
    }
}
