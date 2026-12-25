package com.ss.android.ugc.aweme.hometab.base.tabicon.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DynamicTabConfigModel {

    @C03EW("distinguish_tab_position_config")
    public final DistinguishTabPositionModel distinguishTabPositionConfig;

    @C03EW("enable_download_opt")
    public final boolean enableDownloadOpt;

    @C03EW("real_icon_size_config")
    public final RealIconSizeModel realIconSizeConfig;

    @C03EW("safe_icon_size")
    public final SafeIconSizeModel safeIconSize;

    public DynamicTabConfigModel() {
        this(false, null, null, null);
    }

    public DynamicTabConfigModel(boolean z, SafeIconSizeModel safeIconSizeModel, RealIconSizeModel realIconSizeModel, DistinguishTabPositionModel distinguishTabPositionModel) {
        this.enableDownloadOpt = z;
        this.safeIconSize = safeIconSizeModel;
        this.realIconSizeConfig = realIconSizeModel;
        this.distinguishTabPositionConfig = distinguishTabPositionModel;
    }
}
