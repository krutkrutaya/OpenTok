package com.ss.android.ugc.aweme.services;

import X.02zH;
import com.ss.android.ugc.aweme.bytebench.EffectPanelPrefetchStrategy;
import com.ss.android.ugc.aweme.bytebench.ShootingEffectPanelPreloadExperiment;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectPrefetchPreloadConfigServiceImpl implements IEffectPrefetchPreloadConfigService {
    public static final int $stable = 0;
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService() {
        Object effectPrefetchPreloadConfigServiceImpl;
        effectPrefetchPreloadConfigServiceImpl = spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService;
        if (effectPrefetchPreloadConfigServiceImpl == null) {
            effectPrefetchPreloadConfigServiceImpl = new EffectPrefetchPreloadConfigServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService = effectPrefetchPreloadConfigServiceImpl;
        }
        return effectPrefetchPreloadConfigServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEffectPrefetchPreloadConfigService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService();
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectPrefetchPreloadConfigService
    public int leftPrefetchCount() {
        02zH r0 = EffectPanelPrefetchStrategy.LIZ;
        return EffectPanelPrefetchStrategy.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectPrefetchPreloadConfigService
    public int leftPreloadCount() {
        02zH r0 = ShootingEffectPanelPreloadExperiment.LIZ;
        return ShootingEffectPanelPreloadExperiment.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectPrefetchPreloadConfigService
    public boolean propPanelPrefetchEnabled() {
        return EffectPanelPrefetchStrategy.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectPrefetchPreloadConfigService
    public boolean propPanelPreloadEnabled() {
        return ((Boolean) ShootingEffectPanelPreloadExperiment.LIZIZ.getValue()).booleanValue() && ((ShootingEffectPanelPreloadExperiment.ShootEffectPanelPreloadConfig) ShootingEffectPanelPreloadExperiment.LIZ.getValue()).enablePropPanelPreload;
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectPrefetchPreloadConfigService
    public int rightPrefetchCount() {
        02zH r0 = EffectPanelPrefetchStrategy.LIZ;
        return EffectPanelPrefetchStrategy.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.services.IEffectPrefetchPreloadConfigService
    public int rightPreloadCount() {
        02zH r0 = ShootingEffectPanelPreloadExperiment.LIZ;
        return ShootingEffectPanelPreloadExperiment.LIZLLL;
    }
}
