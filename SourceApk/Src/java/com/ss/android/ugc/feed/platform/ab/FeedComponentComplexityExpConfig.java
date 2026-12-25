package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FeedComponentComplexityExpConfig {

    @C03EW("enabled_scene")
    public final List<String> enabledScene;

    @C03EW("is_open_async_mob")
    public final Boolean isOpenAsyncMob;

    @C03EW("use_new_maker")
    public final Map<String, Boolean> useNewMaker;

    @C03EW("use_new_trigger")
    public final Boolean useNewTrigger;

    public FeedComponentComplexityExpConfig() {
        this(Boolean.FALSE, null, null, null);
    }

    public FeedComponentComplexityExpConfig(Boolean bool, Map<String, Boolean> map, Boolean bool2, List<String> list) {
        this.useNewTrigger = bool;
        this.useNewMaker = map;
        this.isOpenAsyncMob = bool2;
        this.enabledScene = list;
    }
}
