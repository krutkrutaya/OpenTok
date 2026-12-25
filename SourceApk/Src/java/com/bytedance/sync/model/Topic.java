package com.bytedance.sync.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Topic {

    @03EW("business")
    public final long business;

    @03EW("deviceid")
    public String did;

    @03EW("topic")
    public final String topic;

    @03EW("secuid")
    public String uid;

    public Topic(String str, long j) {
        this.topic = str;
        this.business = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Topic{topic='");
        sbLIZ.append(this.topic);
        sbLIZ.append('\'');
        sbLIZ.append(", business=");
        sbLIZ.append(this.business);
        sbLIZ.append(", did='");
        sbLIZ.append(this.did);
        sbLIZ.append('\'');
        sbLIZ.append(", uid='");
        sbLIZ.append(this.uid);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
