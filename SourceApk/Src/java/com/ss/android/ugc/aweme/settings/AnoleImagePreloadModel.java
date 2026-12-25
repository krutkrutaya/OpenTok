package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnoleImagePreloadModel {

    @03EW("component_type_list")
    public final List<String> componentTypeListList;

    @03EW("enable")
    public final boolean enable;

    public AnoleImagePreloadModel() {
        this(false, null);
    }

    public AnoleImagePreloadModel(boolean z, List<String> list) {
        this.enable = z;
        this.componentTypeListList = list;
    }
}
