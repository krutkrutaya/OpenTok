package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreCustomTopicsInsertCard implements Serializable {

    @03EW("explore_custom_topics")
    public final List<ExploreCustomTopicStruct> exploreCustomTopics;
    public LogPbBean logPbBean;
    public String requestId;

    public ExploreCustomTopicsInsertCard() {
        this(null, 1, null);
    }

    public ExploreCustomTopicsInsertCard(List<ExploreCustomTopicStruct> list) {
        this.exploreCustomTopics = list;
    }

    public ExploreCustomTopicsInsertCard(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final void setLogPbBean(LogPbBean logPbBean) {
        this.logPbBean = logPbBean;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }
}
