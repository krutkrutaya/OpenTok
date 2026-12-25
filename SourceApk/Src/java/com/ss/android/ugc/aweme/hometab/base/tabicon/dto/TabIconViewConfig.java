package com.ss.android.ugc.aweme.hometab.base.tabicon.dto;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TabIconViewConfig {

    @C03EW("icon_config")
    public final IconConfig iconConfig;

    @C03EW("icon_size")
    public final IconSizeConfig iconSizeConfig;

    public TabIconViewConfig() {
        this(null, null);
    }

    public TabIconViewConfig(IconConfig iconConfig, IconSizeConfig iconSizeConfig) {
        this.iconConfig = iconConfig;
        this.iconSizeConfig = iconSizeConfig;
    }

    public final int hashCode() {
        IconConfig iconConfig = this.iconConfig;
        int iHashCode = (iconConfig == null ? 0 : iconConfig.hashCode()) * 31;
        IconSizeConfig iconSizeConfig = this.iconSizeConfig;
        return iHashCode + (iconSizeConfig != null ? iconSizeConfig.hashCode() : 0);
    }
}
