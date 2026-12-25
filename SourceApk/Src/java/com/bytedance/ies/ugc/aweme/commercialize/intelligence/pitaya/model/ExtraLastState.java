package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExtraLastState implements Serializable {

    @03EW("async_req_time")
    public final Long async_req_time;

    @03EW("state")
    public final Integer state;

    public ExtraLastState() {
        this(null, null);
    }

    public ExtraLastState(Long l, Integer num) {
        this.async_req_time = l;
        this.state = num;
    }

    public final Long getAsync_req_time() {
        return this.async_req_time;
    }

    public final Integer getState() {
        return this.state;
    }
}
