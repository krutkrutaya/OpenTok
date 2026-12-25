package com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.model;

import X.03EW;
import X.03FD;
import X.0YP8;
import X.C754102y9;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAwemePoolEnterInnerFlowRequestNG {
    public static final 0YP8 LIZIZ = new 0YP8();
    public Map<String, String> LIZ;

    @03EW("autoSyncProgress")
    public final Boolean autoSyncProgress;

    @03EW("awemeIDs")
    public final List<String> awemeIDs;

    @03EW("backToEnterAweme")
    public final Boolean backToEnterAweme;

    @03EW("containerID")
    public final String containerID;

    @03EW("continueToPlay")
    public final Boolean continueToPlay;

    @03EW("entryAwemeID")
    public final String entryAwemeID;

    @03EW("is_enable_inner_flow_lynx_container")
    public final String isEnableLynxContainer;

    @03EW("is_show_collect_banner")
    public final Boolean isShowCollectionBanner;

    @03EW("load_empty_text")
    public final String loadEmptyText;

    @03EW("loadMoreRequest")
    public final LoadMoreRequest loadMoreRequest;

    @03EW("poi_data")
    public final PoiDataStruct poiData;

    @03EW("seekTime")
    public final Long seekTime;

    @03EW("tab_count")
    public final String tabShowCount;

    @03EW("tab_show_name")
    public final String tabShowName;

    public SearchAwemePoolEnterInnerFlowRequestNG() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16383, null);
    }

    public SearchAwemePoolEnterInnerFlowRequestNG(List<String> list, String str, Long l, Boolean bool, Boolean bool2, Boolean bool3, String str2, LoadMoreRequest loadMoreRequest, String str3, PoiDataStruct poiDataStruct, Boolean bool4, String str4, String str5, String str6) {
        this.awemeIDs = list;
        this.entryAwemeID = str;
        this.seekTime = l;
        this.continueToPlay = bool;
        this.backToEnterAweme = bool2;
        this.autoSyncProgress = bool3;
        this.containerID = str2;
        this.loadMoreRequest = loadMoreRequest;
        this.isEnableLynxContainer = str3;
        this.poiData = poiDataStruct;
        this.isShowCollectionBanner = bool4;
        this.tabShowName = str4;
        this.tabShowCount = str5;
        this.loadEmptyText = str6;
        this.LIZ = C754102y9.LJII();
    }

    public SearchAwemePoolEnterInnerFlowRequestNG(List list, String str, Long l, Boolean bool, Boolean bool2, Boolean bool3, String str2, LoadMoreRequest loadMoreRequest, String str3, PoiDataStruct poiDataStruct, Boolean bool4, String str4, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : bool2, (i & 32) != 0 ? null : bool3, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? null : loadMoreRequest, (i & 256) != 0 ? PlayableEtAttribution.NO_SOURCE_ID : str3, (i & 512) != 0 ? null : poiDataStruct, (i & 1024) != 0 ? null : bool4, (i & 2048) != 0 ? null : str4, (i & 4096) != 0 ? null : str5, (i & 8192) == 0 ? str6 : null);
    }
}
