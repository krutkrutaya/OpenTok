package com.ss.android.ugc.aweme.feed.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ConfigModel {

    @03EW("enable")
    public final Boolean enable;

    @03EW("enable_enhanced_preload")
    public final Boolean enableEnhancedPreload;

    @03EW("sub_thread")
    public final Boolean subThread;

    @03EW("card_type_list")
    public final List<Integer> whiteList;

    public ConfigModel() {
        this(Boolean.FALSE, Boolean.FALSE, null, Boolean.TRUE);
    }

    public ConfigModel(Boolean bool, Boolean bool2, List<Integer> list, Boolean bool3) {
        this.enable = bool;
        this.enableEnhancedPreload = bool2;
        this.whiteList = list;
        this.subThread = bool3;
    }
}
