package com.ss.android.ugc.aweme.ecommerce.ug.trending.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcTrendingOptBean {

    @03EW("enable_resize")
    public final Boolean enableResize;

    @03EW("enable_texture_view_degrade")
    public final Boolean enableTextureViewDegrade;

    public EcTrendingOptBean() {
        this(Boolean.FALSE, Boolean.FALSE);
    }

    public EcTrendingOptBean(Boolean bool, Boolean bool2) {
        this.enableResize = bool;
        this.enableTextureViewDegrade = bool2;
    }
}
