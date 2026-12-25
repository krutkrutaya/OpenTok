package com.ss.android.ugc.aweme.services.external;

import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.services.IShortVideoConfig;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IConfigService {
    public static final Companion Companion = Companion.$$INSTANCE;

    IAVSettingsService avsettingsConfig();

    ICacheService cacheConfig();

    IGeofencingService geoFencingConfig();

    boolean isProfileEmptyWorksDirectEnterLightRecord();

    void mobUserExitEditAction(String str, String str2);

    IPrivacyConfig privacyConfig();

    IShortVideoConfig shortVideoConfig();

    void updateServerSettings(IESSettingsProxy iESSettingsProxy);

    void userAction(int i);
}
