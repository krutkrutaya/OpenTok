package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcButtonConfigSetting {

    @03EW("config")
    public final Map<String, EcButtonConfig> configs;

    @03EW("show_strategy")
    public final Integer showStrategy;

    public EcButtonConfigSetting() {
        this(null, null);
    }

    public EcButtonConfigSetting(Integer num, Map<String, EcButtonConfig> map) {
        this.showStrategy = num;
        this.configs = map;
    }
}
