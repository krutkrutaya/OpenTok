package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchFeedVideoGuideConfigData {

    @03EW("diversion_entrance_resources")
    public final List<EcSearchFeedVideoEntranceRes> entranceResources;

    @03EW("impr_id")
    public final String imprId;

    @03EW("route_scene")
    public final Integer routeScene;

    @03EW("schema")
    public final String schema;

    @03EW("word")
    public final EcSearchFeedVideoGuideWord word;

    public EcSearchFeedVideoGuideConfigData() {
        this(null, null, null, null, null);
    }

    public EcSearchFeedVideoGuideConfigData(List<EcSearchFeedVideoEntranceRes> list, String str, Integer num, EcSearchFeedVideoGuideWord ecSearchFeedVideoGuideWord, String str2) {
        this.entranceResources = list;
        this.schema = str;
        this.routeScene = num;
        this.word = ecSearchFeedVideoGuideWord;
        this.imprId = str2;
    }
}
