package com.ss.android.ugc.aweme.search.source.neo.model;

import X.02y4;
import X.02y9;
import X.03EW;
import X.06bV;
import X.0FCk;
import X.C09gT;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import defpackage.m0;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchBehaviorSignalState implements 06bV<SearchBehaviorSignalState> {

    @03EW("feed_scene_info")
    public final m0<FeedSceneInfo> feedSceneInfo;

    @03EW("query_list")
    public List<LastSearch> queryList;

    @03EW("search_scene_info")
    public final m0<SearchSceneInfo> searchSceneInfo;

    public SearchBehaviorSignalState() {
        this(null, null, null, 7, null);
    }

    public SearchBehaviorSignalState(List<LastSearch> list, m0<SearchSceneInfo> m0Var, m0<FeedSceneInfo> m0Var2) {
        this.queryList = list;
        this.searchSceneInfo = m0Var;
        this.feedSceneInfo = m0Var2;
        C09gT.LIZ();
    }

    public SearchBehaviorSignalState(List list, m0 m0Var, m0 m0Var2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        list = (i & 1) != 0 ? new ArrayList() : list;
        if ((i & 2) != 0) {
            0FCk.LIZ.getClass();
            m0Var = new m0(0FCk.LIZIZ().searchSceneNum);
        }
        if ((i & 4) != 0) {
            0FCk.LIZ.getClass();
            m0Var2 = new m0(0FCk.LIZ());
        }
        this(list, m0Var, m0Var2);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchBehaviorSignalState)) {
            return false;
        }
        SearchBehaviorSignalState searchBehaviorSignalState = (SearchBehaviorSignalState) obj;
        return Intrinsics.LJI(this.queryList, searchBehaviorSignalState.queryList) && Intrinsics.LJI(this.searchSceneInfo, searchBehaviorSignalState.searchSceneInfo) && Intrinsics.LJI(this.feedSceneInfo, searchBehaviorSignalState.feedSceneInfo);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((this.queryList.hashCode() * 31) + this.searchSceneInfo.hashCode()) * 31) + this.feedSceneInfo.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchBehaviorSignalState(queryList=");
        sbLIZ.append(this.queryList);
        sbLIZ.append(", searchSceneInfo=");
        sbLIZ.append(this.searchSceneInfo);
        sbLIZ.append(", feedSceneInfo=");
        sbLIZ.append(this.feedSceneInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
