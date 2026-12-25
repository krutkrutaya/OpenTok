package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import X.0FCk;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MusicJsonData {

    @03EW("creation_feed_scene_info")
    public final m0<FeedSceneInfo> creationFeedSceneInfo;

    @03EW("query_list")
    public List<LastSearch> queryList;

    @03EW("search_music_scene_info")
    public m0<SearchSceneInfo> searchMusicSceneInfo;

    public MusicJsonData() {
        this(null, null, null, 7, null);
    }

    public MusicJsonData(List<LastSearch> list, m0<SearchSceneInfo> m0Var, m0<FeedSceneInfo> m0Var2) {
        this.queryList = list;
        this.searchMusicSceneInfo = m0Var;
        this.creationFeedSceneInfo = m0Var2;
    }

    public MusicJsonData(List list, m0 m0Var, m0 m0Var2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        list = (i & 1) != 0 ? new ArrayList() : list;
        if ((i & 2) != 0) {
            0FCk.LIZ.getClass();
            m0Var = new m0(0FCk.LIZIZ().musicSceneNum);
        }
        if ((i & 4) != 0) {
            0FCk.LIZ.getClass();
            m0Var2 = new m0(0FCk.LIZ());
        }
        this(list, m0Var, m0Var2);
    }
}
