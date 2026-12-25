package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABSearchIntConfigs$IABSearchIntConfigsModel {

    @03EW("ad_web_auto_jump_app_link_config")
    public final Integer autoJumpAppLinkConfig;

    @03EW("ad_web_boc_perf")
    public final Boolean bocPerfEnable;

    @03EW("ad_web_jump_app_config")
    public final Integer jumpAppConfig;

    @03EW("commerce_iab_ulink_enable_config")
    public final Boolean ulinkEnableConfig;

    public IABSearchIntConfigs$IABSearchIntConfigsModel() {
        this(null, null, null, null);
    }

    public IABSearchIntConfigs$IABSearchIntConfigsModel(Integer num, Integer num2, Boolean bool, Boolean bool2) {
        this.autoJumpAppLinkConfig = num;
        this.jumpAppConfig = num2;
        this.ulinkEnableConfig = bool;
        this.bocPerfEnable = bool2;
    }
}
