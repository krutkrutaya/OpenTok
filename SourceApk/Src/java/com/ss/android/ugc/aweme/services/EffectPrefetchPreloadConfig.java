package com.ss.android.ugc.aweme.services;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectPrefetchPreloadConfig implements IEffectPrefetchPreloadConfigService {
    public static final EffectPrefetchPreloadConfig INSTANCE = new EffectPrefetchPreloadConfig();
    public final /* synthetic */ IEffectPrefetchPreloadConfigService $$delegate_0;

    public EffectPrefetchPreloadConfig() {
        ServiceManager.get();
        this.$$delegate_0 = (IEffectPrefetchPreloadConfigService) EffectPrefetchPreloadConfigServiceImpl.spi$get$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService(false);
    }

    public int leftPrefetchCount() {
        return this.$$delegate_0.leftPrefetchCount();
    }

    public int leftPreloadCount() {
        return this.$$delegate_0.leftPreloadCount();
    }

    public boolean propPanelPrefetchEnabled() {
        return this.$$delegate_0.propPanelPrefetchEnabled();
    }

    public boolean propPanelPreloadEnabled() {
        return this.$$delegate_0.propPanelPreloadEnabled();
    }

    public int rightPrefetchCount() {
        return this.$$delegate_0.rightPrefetchCount();
    }

    public int rightPreloadCount() {
        return this.$$delegate_0.rightPreloadCount();
    }
}
