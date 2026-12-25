package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcLiveShopListClientRequestConfigDetail {

    @03EW("config")
    public final EcLiveShopListFullDataConfigBean config;

    @03EW("enable")
    public final Boolean enable;

    public EcLiveShopListClientRequestConfigDetail() {
        this(Boolean.FALSE, null);
    }

    public EcLiveShopListClientRequestConfigDetail(Boolean bool, EcLiveShopListFullDataConfigBean ecLiveShopListFullDataConfigBean) {
        this.enable = bool;
        this.config = ecLiveShopListFullDataConfigBean;
    }
}
