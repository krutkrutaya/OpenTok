package com.ss.android.ugc.aweme.feed.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedLynxParamExpModel {

    @03EW("common")
    public final Map<String, String> common;

    @03EW("cards")
    public final Map<String, Map<String, String>> data;

    public FeedLynxParamExpModel() {
        this(02y9.LJII(), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedLynxParamExpModel(Map<String, ? extends Map<String, String>> map, Map<String, String> map2) {
        this.data = map;
        this.common = map2;
    }
}
