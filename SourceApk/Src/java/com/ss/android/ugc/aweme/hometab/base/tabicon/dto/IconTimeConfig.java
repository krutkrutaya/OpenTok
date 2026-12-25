package com.ss.android.ugc.aweme.hometab.base.tabicon.dto;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IconTimeConfig {

    @C03EW("end_config")
    public final IconInOutConfig endConfig;

    @C03EW("start_config")
    public final IconInOutConfig startConfig;

    public IconTimeConfig() {
        this(null, null);
    }

    public IconTimeConfig(IconInOutConfig iconInOutConfig, IconInOutConfig iconInOutConfig2) {
        this.startConfig = iconInOutConfig;
        this.endConfig = iconInOutConfig2;
    }
}
