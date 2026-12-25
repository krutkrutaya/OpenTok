package com.ss.android.ugc.aweme.explore.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExploreTopicFeedRequestParams {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    @03EW("count")
    public final int count;

    @03EW("custom_topic_id")
    public final Long customTopicId;

    @03EW("custom_topic_name")
    public final String customTopicName;

    @03EW("diversion_from")
    public final String diversionFrom;

    @03EW("extra")
    public final String extra;

    @03EW("need_chunk")
    public final Boolean needChunk;

    @03EW("pull_type")
    public final Integer pullType;

    @03EW("trigger_aweme_id")
    public final String triggerGid;

    public ExploreTopicFeedRequestParams(int i, Long l, String str, Integer num, Boolean bool, List<String> list, String str2, String str3, String str4) {
        this.count = i;
        this.customTopicId = l;
        this.customTopicName = str;
        this.pullType = num;
        this.needChunk = bool;
        this.awemeIds = list;
        this.triggerGid = str2;
        this.diversionFrom = str3;
        this.extra = str4;
    }
}
