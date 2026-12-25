package com.ss.android.ugc.aweme.music.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MusicDetailStoryEntranceRequestParams {

    @03EW("count")
    public final Integer count;

    @03EW("entity_id")
    public final RequestParamsEntityId entityId;

    @03EW("entity_type")
    public final Integer entityType;

    @03EW("from_group_id")
    public final String fromGroupId;

    @03EW("page_token")
    public final String pageToken;

    @03EW("recent_viewed_ids")
    public final List<String> recentViewedIds;

    @03EW("scene")
    public final String scene;

    @03EW("source")
    public final Integer source;

    public MusicDetailStoryEntranceRequestParams(RequestParamsEntityId requestParamsEntityId, Integer num, String str, Integer num2, String str2, String str3, List<String> list, Integer num3) {
        this.entityId = requestParamsEntityId;
        this.entityType = num;
        this.pageToken = str;
        this.count = num2;
        this.scene = str2;
        this.fromGroupId = str3;
        this.recentViewedIds = list;
        this.source = num3;
    }
}
