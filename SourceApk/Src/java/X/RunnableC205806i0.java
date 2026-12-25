package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.net.IMediaIOCoreBridgeService;
import com.ss.android.ugc.aweme.net.bridge.MediaIOCoreBridgeServiceImpl;
import com.ss.android.ugc.aweme.video.IM2PlayerComboDFService;
import com.ss.android.ugc.aweme.video.IPlayerOptionalDFService;
import com.ss.android.ugc.aweme.video.PlayerPluginInstallTask;
import com.ss.android.ugc.aweme.video.simkit.SimKitConfigImpl;
import zu4.m;

/* renamed from: X.06i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class RunnableC205806i0 implements Runnable {
    public final /* synthetic */ boolean LL;

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        02xm.LIZ("PlayerKitInitHelper@d98f.init$4L");
        if (((Boolean) 03zo.LJIIJ.getValue()).booleanValue()) {
            041z.LJ();
        }
        03Ki.LJ("VideoCachePreloaderInitTask");
        03Pu.LJJIIZI();
        03PH.LIZIZ();
        EnumC205306hv.INS.init();
        InterfaceC210206ii interfaceC210206ii = (InterfaceC210206ii) 03WE.LIZ("com.ss.android.ugc.aweme.ttkvideoplayer.StrategyCenterService");
        030C.LIZ();
        interfaceC210206ii.LIZIZ(new SimKitConfigImpl());
        if (!05Bo.LIZ || !z) {
            03WD.LIZ().LIZIZ();
        }
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_download_media_loader_p2p_so", true) == 1 && m.LJIIIZ().LJIIJJI(31744, 0, "enable_download_media_loader_p2p_in_bg", true) != 1) {
                PlayerPluginInstallTask playerPluginInstallTask = new PlayerPluginInstallTask();
                03Vl.LIZ.getClass();
                03Wg r0 = new 03Wg();
                r0.LIZ(playerPluginInstallTask);
                r0.LIZIZ();
                03Vl.LIZLLL(playerPluginInstallTask);
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        if (((Boolean) 03zo.LJIIJ.getValue()).booleanValue()) {
            041z.LJFF();
        }
        if (!05Bo.LIZ || !z) {
            C160706aj.LIZ();
            C169806cC.LIZ();
        }
        if (((Number) C193106fx.LIZ.getValue()).intValue() > 0) {
            ServiceManager.get();
            if (SpiInlineHelper.getServiceFromMap(IMediaIOCoreBridgeService.class, false, false) == null && MediaIOCoreBridgeServiceImpl.LIZIZ == null) {
                synchronized (MediaIOCoreBridgeServiceImpl.class) {
                    if (MediaIOCoreBridgeServiceImpl.LIZIZ == null) {
                        MediaIOCoreBridgeServiceImpl.LIZIZ = new MediaIOCoreBridgeServiceImpl();
                    }
                }
            }
        }
        030E.LJIIIIZZ(10000L, new Runnable() { // from class: X.06hu
            @Override // java.lang.Runnable
            public final void run() {
                IPluginService iPluginService;
                IPluginService iPluginService2;
                02xm.LIZ("PlayerKitInitHelper@d98f.init$4L$1L");
                if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_df_m2_player_combo_init", true) == 1 && (iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null)) != null) {
                    if (iPluginService2.checkPluginInstalled("com.ss.android.ugc.aweme.df_m2_player_combo")) {
                        try {
                            IM2PlayerComboDFService iM2PlayerComboDFService = (IM2PlayerComboDFService) PluggableExtentionKt.pluggableSpi$default(IM2PlayerComboDFService.class, false, false, false, 14, (Object) null);
                            if (iM2PlayerComboDFService != null) {
                                iM2PlayerComboDFService.init();
                            }
                        } catch (Throwable th) {
                            03yQ.LJFF(th, "invokeM2PlayerComboInit failed");
                        }
                    } else if (iPluginService2.LIZIZ() != null) {
                        03pN.LIZLLL("com.ss.android.ugc.aweme.df_m2_player_combo", new 0JH8(iPluginService2));
                    }
                }
                if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_df_player_optional_init", true) == 1 && (iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null)) != null) {
                    if (iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_player_optional")) {
                        try {
                            IPlayerOptionalDFService iPlayerOptionalDFService = (IPlayerOptionalDFService) PluggableExtentionKt.pluggableSpi$default(IPlayerOptionalDFService.class, false, false, false, 14, (Object) null);
                            if (iPlayerOptionalDFService != null) {
                                iPlayerOptionalDFService.init();
                            }
                        } catch (Throwable th2) {
                            03yQ.LJFF(th2, "invokePlayerOptionalInit failed");
                        }
                    } else if (iPluginService.LIZIZ() != null) {
                        03pN.LIZLLL("com.ss.android.ugc.aweme.df_player_optional", new 0J1L(iPluginService));
                    }
                }
                02xm.LIZIZ("PlayerKitInitHelper@d98f.init$4L$1L");
            }
        }, true);
        02xm.LIZIZ("PlayerKitInitHelper@d98f.init$4L");
    }
}
