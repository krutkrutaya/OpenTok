package com.bytedance.ies.ugc.aweme.commercialize.splash.core;

import X.03yQ;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.setting.ISplashSettingService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SplashSettingServiceImpl implements ISplashSettingService {
    public static volatile /* synthetic */ SplashSettingServiceImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        SplashSettingServiceImpl splashSettingServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISplashSettingService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SplashSettingServiceImpl splashSettingServiceImpl2 = LIZ;
        if (splashSettingServiceImpl2 != null) {
            return splashSettingServiceImpl2;
        }
        synchronized (SplashSettingServiceImpl.class) {
            splashSettingServiceImpl = LIZ;
            if (splashSettingServiceImpl == null) {
                splashSettingServiceImpl = new SplashSettingServiceImpl();
                LIZ = splashSettingServiceImpl;
            }
        }
        return splashSettingServiceImpl;
    }

    public static /* synthetic */ SplashSettingServiceImpl LIZLLL() {
        SplashSettingServiceImpl splashSettingServiceImpl;
        SplashSettingServiceImpl splashSettingServiceImpl2 = LIZ;
        if (splashSettingServiceImpl2 != null) {
            return splashSettingServiceImpl2;
        }
        synchronized (SplashSettingServiceImpl.class) {
            splashSettingServiceImpl = LIZ;
            if (splashSettingServiceImpl == null) {
                splashSettingServiceImpl = new SplashSettingServiceImpl();
                LIZ = splashSettingServiceImpl;
            }
        }
        return splashSettingServiceImpl;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.setting.ISplashSettingService
    public final boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "cold_start_upload_topview_cid_enabled", true, false);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.setting.ISplashSettingService
    public final boolean LIZIZ() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_force_skip_topview", true);
            return zLIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return zLIZ;
        }
    }
}
