package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EffectCreatorCenterConfig {

    @03EW("container")
    public final String container;

    @03EW("container_parameter")
    public final String containerParam;

    @03EW("url")
    public final String url;

    @03EW("url_fragment")
    public final String urlFragment;

    public EffectCreatorCenterConfig() {
        this("aweme://webview/?url=", "&container_bg_color=000000&use_spark=1&hide_nav_bar=1", "https%3A%2F%2Finapp.tiktokv.com%2Fttep%2Finapp%2Fcreator-center%3F_pia_%3D1", "");
    }

    public EffectCreatorCenterConfig(String str, String str2, String str3, String str4) {
        this.container = str;
        this.containerParam = str2;
        this.url = str3;
        this.urlFragment = str4;
    }
}
