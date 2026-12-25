package com.ss.android.ugc.aweme.ecommerce.ug.perf;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MallLandingPerfEventConfig {

    @03EW("event")
    public final String eventName;

    @03EW("rules")
    public final Map<String, String> rules;

    @03EW("scenes")
    public final List<MallLandingSceneConfig> scenes;

    public MallLandingPerfEventConfig(String str, Map<String, String> map, List<MallLandingSceneConfig> list) {
        this.eventName = str;
        this.rules = map;
        this.scenes = list;
    }
}
