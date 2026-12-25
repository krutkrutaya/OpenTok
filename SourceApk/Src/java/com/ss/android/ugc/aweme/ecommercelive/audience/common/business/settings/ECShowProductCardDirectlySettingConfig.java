package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ECShowProductCardDirectlySettingConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("preview_list")
    public List<String> previewList;

    public ECShowProductCardDirectlySettingConfig() {
        this(false, new ArrayList());
    }

    public ECShowProductCardDirectlySettingConfig(boolean z, List<String> list) {
        this.enable = z;
        this.previewList = list;
    }
}
