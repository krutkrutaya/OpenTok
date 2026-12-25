package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import X.0FCk;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EffectJsonData {

    @03EW("creation_feed_scene_info")
    public final m0<FeedSceneInfo> creationFeedSceneInfo;

    @03EW("search_effect_scene_info")
    public final m0<SearchSessionData> searchEffectSceneInfo;

    public EffectJsonData() {
        this(null, null, 3, null);
    }

    public EffectJsonData(m0<SearchSessionData> m0Var, m0<FeedSceneInfo> m0Var2) {
        this.searchEffectSceneInfo = m0Var;
        this.creationFeedSceneInfo = m0Var2;
    }

    public EffectJsonData(m0 m0Var, m0 m0Var2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            0FCk.LIZ.getClass();
            m0Var = new m0(0FCk.LIZIZ().effectSceneNum);
        }
        if ((i & 2) != 0) {
            0FCk.LIZ.getClass();
            m0Var2 = new m0(0FCk.LIZ());
        }
        this(m0Var, m0Var2);
    }
}
