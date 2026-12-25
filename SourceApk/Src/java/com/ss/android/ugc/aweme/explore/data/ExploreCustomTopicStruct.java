package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import X.C1LmV;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreCustomTopicStruct implements Serializable {
    public static final C1LmV Companion = new Object() { // from class: X.1LmV
    };
    public LogPbBean logPbBean;

    @03EW("custom_related_items_count")
    public final String relatedItemsCount;
    public String requestId;

    @03EW("topic_awemes")
    public final List<Aweme> topicAwemes;

    @03EW("custom_topic_id")
    public final Long topicId;

    @03EW("custom_topic_name")
    public final String topicName;

    public ExploreCustomTopicStruct() {
        this(null, null, null, null);
    }

    public ExploreCustomTopicStruct(Long l, String str, String str2, List<? extends Aweme> list) {
        this.topicId = l;
        this.topicName = str;
        this.relatedItemsCount = str2;
        this.topicAwemes = list;
    }

    public final ExploreCustomTopicStruct copy(Long l, String str, String str2, List<? extends Aweme> list) {
        return new ExploreCustomTopicStruct(l, str, str2, list);
    }

    public final void setLogPbBean(LogPbBean logPbBean) {
        this.logPbBean = logPbBean;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }
}
