package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.pojo.GeckoConfig;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import java.util.List;

/* renamed from: X.06pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C252806pa extends C252706pZ {
    @Override // X.InterfaceC252506pX
    public final void LIZ(0IEm r6) {
        ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LIZLLL(new 0IFD(r6));
        try {
            SettingsManager.LIZLLL().getClass();
            GeckoConfig geckoConfig = (GeckoConfig) SettingsManager.LJII("aweme_gecko_conf", GeckoConfig.class);
            if (geckoConfig != null && !03SA.LIZIZ(geckoConfig.getInitialChannel())) {
                List initialChannel = geckoConfig.getInitialChannel();
                List initialHighPriorityChannel = geckoConfig.getInitialHighPriorityChannel();
                List dynamicChannel = geckoConfig.getDynamicChannel();
                Context context = 052H.LIZ;
                if (initialChannel != null) {
                    0a5E r1 = ((1bcz) 1bcz.LIZLLL.getValue()).LIZ;
                    synchronized (r1) {
                        r1.LIZ.addAll(initialChannel);
                    }
                }
                if (!03SA.LIZIZ(initialHighPriorityChannel)) {
                    ((1bcz) 1bcz.LIZLLL.getValue()).LIZIZ.LIZ(initialHighPriorityChannel);
                }
                if (!03SA.LIZIZ(dynamicChannel)) {
                    ((1bcz) 1bcz.LIZLLL.getValue()).LIZJ.LIZ(dynamicChannel);
                }
            }
        } catch (Throwable unused) {
        }
        ISplashAdService iSplashAdService = (ISplashAdService) 040W.LIZ(ISplashAdService.class);
        if (iSplashAdService != null) {
            SettingsManager.LIZLLL().getClass();
            iSplashAdService.LJIJI(SettingsManager.LIZ("awesome_splash_filter_enable", false));
        }
        ((ISettingsRequestService) ServiceManager.get().getService(ISettingsRequestService.class)).LJIIIZ();
    }
}
