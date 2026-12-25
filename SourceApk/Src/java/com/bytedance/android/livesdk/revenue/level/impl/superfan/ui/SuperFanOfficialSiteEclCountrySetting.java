package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

@SettingsKey("live_super_fan_official_site_ecl_country_list")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanOfficialSiteEclCountrySetting {
    public static final SuperFanOfficialSiteEclCountrySetting INSTANCE = new SuperFanOfficialSiteEclCountrySetting();
    public static final SuperFanOfficialSiteConfig DEFAULT = new SuperFanOfficialSiteConfig(null, null, null, 7, null);

    public final boolean contains(String str) {
        List<String> list = getValue().eclCountryList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (w.LJIJJ((String) it2.next(), str, true)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String defaultUrl() {
        String str = getValue().defaultUrl;
        return c0.LJJJJJ(str) ? DEFAULT.defaultUrl : str;
    }

    public final String eclUrl() {
        String str = getValue().eclUrl;
        return c0.LJJJJJ(str) ? DEFAULT.eclUrl : str;
    }

    public final SuperFanOfficialSiteConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        SuperFanOfficialSiteConfig superFanOfficialSiteConfig = DEFAULT;
        SuperFanOfficialSiteConfig superFanOfficialSiteConfig2 = (SuperFanOfficialSiteConfig) settingsManager.getValueSafely("live_super_fan_official_site_ecl_country_list", superFanOfficialSiteConfig);
        return superFanOfficialSiteConfig2 != null ? superFanOfficialSiteConfig2 : superFanOfficialSiteConfig;
    }
}
