package com.ss.android.ugc.aweme.search.source.neo.model;

import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.03hx;
import X.06bV;
import X.0FCk;
import X.C09gT;
import X.C79170I3f;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import defpackage.m0;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreationSearchSignalState implements 06bV<CreationSearchSignalState> {

    @03EW("creation_feed_scene_info")
    public final m0<FeedSceneInfo> creationFeedSceneInfo;

    @03EW("creation_poi_feed_scene_info")
    public final m0<FeedSceneInfo> creationPoiFeedSceneInfo;

    @03EW("creation_poi_recommend_scene_info")
    public final m0<CreationPoiClickInfo> creationPoiRecommendSceneInfo;

    @03EW("creation_poi_search_scene_info")
    public final m0<CreationPoiSearchSessionInfo> creationPoiSearchSceneInfo;

    @03EW("feed_total_play_time_temp_info")
    public final ConcurrentHashMap<String, Long> feedTotalPlayTimeTempInfo;

    @03EW("query_list")
    public List<LastSearch> queryList;

    @03EW("search_effect_scene_info")
    public final m0<SearchSessionData> searchEffectSceneInfo;

    @03EW("search_music_scene_info")
    public m0<SearchSceneInfo> searchMusicSceneInfo;

    public CreationSearchSignalState() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public CreationSearchSignalState(List<LastSearch> list, m0<SearchSceneInfo> m0Var, m0<SearchSessionData> m0Var2, m0<FeedSceneInfo> m0Var3, m0<CreationPoiClickInfo> m0Var4, m0<FeedSceneInfo> m0Var5, ConcurrentHashMap<String, Long> concurrentHashMap, m0<CreationPoiSearchSessionInfo> m0Var6) {
        this.queryList = list;
        this.searchMusicSceneInfo = m0Var;
        this.searchEffectSceneInfo = m0Var2;
        this.creationFeedSceneInfo = m0Var3;
        this.creationPoiRecommendSceneInfo = m0Var4;
        this.creationPoiFeedSceneInfo = m0Var5;
        this.feedTotalPlayTimeTempInfo = concurrentHashMap;
        this.creationPoiSearchSceneInfo = m0Var6;
        C09gT.LIZ();
    }

    public CreationSearchSignalState(List list, m0 m0Var, m0 m0Var2, m0 m0Var3, m0 m0Var4, m0 m0Var5, ConcurrentHashMap concurrentHashMap, m0 m0Var6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        list = (i & 1) != 0 ? new ArrayList() : list;
        if ((i & 2) != 0) {
            0FCk.LIZ.getClass();
            m0Var = new m0(0FCk.LIZIZ().musicSceneNum);
        }
        if ((i & 4) != 0) {
            0FCk.LIZ.getClass();
            m0Var2 = new m0(0FCk.LIZIZ().effectSceneNum);
        }
        if ((i & 8) != 0) {
            0FCk.LIZ.getClass();
            m0Var3 = new m0(0FCk.LIZ());
        }
        if ((i & 16) != 0) {
            C79170I3f.LIZ.getClass();
            m0Var4 = new m0(C79170I3f.LIZ().poiRecommendSceneNum);
        }
        if ((i & 32) != 0) {
            C79170I3f.LIZ.getClass();
            m0Var5 = new m0(C79170I3f.LIZ().poiFeedSceneNum);
        }
        concurrentHashMap = (i & 64) != 0 ? new ConcurrentHashMap() : concurrentHashMap;
        if ((i & 128) != 0) {
            C79170I3f.LIZ.getClass();
            m0Var6 = new m0(C79170I3f.LIZ().poiSearchSceneSessionNum);
        }
        this(list, m0Var, m0Var2, m0Var3, m0Var4, m0Var5, concurrentHashMap, m0Var6);
    }

    public static CreationSearchSignalState LIZIZ(CreationSearchSignalState creationSearchSignalState, m0 m0Var, m0 m0Var2, ConcurrentHashMap concurrentHashMap, m0 m0Var3, int i) {
        m0 m0Var4 = m0Var3;
        ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
        m0 m0Var5 = m0Var2;
        m0 m0Var6 = m0Var;
        List<LastSearch> list = (i & 1) != 0 ? creationSearchSignalState.queryList : null;
        m0<SearchSceneInfo> m0Var7 = (i & 2) != 0 ? creationSearchSignalState.searchMusicSceneInfo : null;
        m0<SearchSessionData> m0Var8 = (i & 4) != 0 ? creationSearchSignalState.searchEffectSceneInfo : null;
        m0<FeedSceneInfo> m0Var9 = (i & 8) != 0 ? creationSearchSignalState.creationFeedSceneInfo : null;
        if ((i & 16) != 0) {
            m0Var6 = creationSearchSignalState.creationPoiRecommendSceneInfo;
        }
        if ((i & 32) != 0) {
            m0Var5 = creationSearchSignalState.creationPoiFeedSceneInfo;
        }
        if ((i & 64) != 0) {
            concurrentHashMap2 = creationSearchSignalState.feedTotalPlayTimeTempInfo;
        }
        if ((i & 128) != 0) {
            m0Var4 = creationSearchSignalState.creationPoiSearchSceneInfo;
        }
        creationSearchSignalState.getClass();
        return new CreationSearchSignalState(list, m0Var7, m0Var8, m0Var9, m0Var6, m0Var5, concurrentHashMap2, m0Var4);
    }

    public final String LIZJ() {
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new EffectJsonData(this.searchEffectSceneInfo, this.creationFeedSceneInfo));
    }

    public final String LIZLLL() {
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new MusicJsonData(this.queryList, this.searchMusicSceneInfo, this.creationFeedSceneInfo));
    }

    public final String LJ() {
        String strLJIILL;
        try {
            strLJIILL = 03hx.LIZ().getGson().LJIILL(new PoiJsonData(this.creationPoiRecommendSceneInfo, this.creationPoiFeedSceneInfo, this.creationPoiSearchSceneInfo));
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        return strLJIILL;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationSearchSignalState)) {
            return false;
        }
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        return Intrinsics.LJI(this.queryList, creationSearchSignalState.queryList) && Intrinsics.LJI(this.searchMusicSceneInfo, creationSearchSignalState.searchMusicSceneInfo) && Intrinsics.LJI(this.searchEffectSceneInfo, creationSearchSignalState.searchEffectSceneInfo) && Intrinsics.LJI(this.creationFeedSceneInfo, creationSearchSignalState.creationFeedSceneInfo) && Intrinsics.LJI(this.creationPoiRecommendSceneInfo, creationSearchSignalState.creationPoiRecommendSceneInfo) && Intrinsics.LJI(this.creationPoiFeedSceneInfo, creationSearchSignalState.creationPoiFeedSceneInfo) && Intrinsics.LJI(this.feedTotalPlayTimeTempInfo, creationSearchSignalState.feedTotalPlayTimeTempInfo) && Intrinsics.LJI(this.creationPoiSearchSceneInfo, creationSearchSignalState.creationPoiSearchSceneInfo);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((((((((((this.queryList.hashCode() * 31) + this.searchMusicSceneInfo.hashCode()) * 31) + this.searchEffectSceneInfo.hashCode()) * 31) + this.creationFeedSceneInfo.hashCode()) * 31) + this.creationPoiRecommendSceneInfo.hashCode()) * 31) + this.creationPoiFeedSceneInfo.hashCode()) * 31) + this.feedTotalPlayTimeTempInfo.hashCode()) * 31) + this.creationPoiSearchSceneInfo.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationSearchSignalState(queryList=");
        sbLIZ.append(this.queryList);
        sbLIZ.append(", searchMusicSceneInfo=");
        sbLIZ.append(this.searchMusicSceneInfo);
        sbLIZ.append(", searchEffectSceneInfo=");
        sbLIZ.append(this.searchEffectSceneInfo);
        sbLIZ.append(", creationFeedSceneInfo=");
        sbLIZ.append(this.creationFeedSceneInfo);
        sbLIZ.append(", creationPoiRecommendSceneInfo=");
        sbLIZ.append(this.creationPoiRecommendSceneInfo);
        sbLIZ.append(", creationPoiFeedSceneInfo=");
        sbLIZ.append(this.creationPoiFeedSceneInfo);
        sbLIZ.append(", feedTotalPlayTimeTempInfo=");
        sbLIZ.append(this.feedTotalPlayTimeTempInfo);
        sbLIZ.append(", creationPoiSearchSceneInfo=");
        sbLIZ.append(this.creationPoiSearchSceneInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
