package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PostRollAdRequestJson implements Serializable {

    @03EW("last_async_req_time")
    public final Long last_async_req_time;

    @03EW("post_roll_ad")
    public final PostRollAdData post_roll_ad;

    @03EW("sati_param_for_pitaya")
    public final String sati_param_for_pitaya;

    public PostRollAdRequestJson() {
        this(null, null, null);
    }

    public PostRollAdRequestJson(Long l, String str, PostRollAdData postRollAdData) {
        this.last_async_req_time = l;
        this.sati_param_for_pitaya = str;
        this.post_roll_ad = postRollAdData;
    }

    public final Long getLast_async_req_time() {
        return this.last_async_req_time;
    }

    public final PostRollAdData getPost_roll_ad() {
        return this.post_roll_ad;
    }

    public final String getSati_param_for_pitaya() {
        return this.sati_param_for_pitaya;
    }
}
