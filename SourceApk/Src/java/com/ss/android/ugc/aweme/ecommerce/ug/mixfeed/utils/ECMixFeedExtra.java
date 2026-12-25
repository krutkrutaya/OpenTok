package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.utils;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.MixFeedApiConfig;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECMixFeedExtra implements Serializable {

    @03EW("ad_live_json")
    public final String adLiveJson;

    @03EW("api_config")
    public final MixFeedApiConfig apiConfig;

    @03EW("author_id")
    public final String authorId;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("live_log_extra")
    public final HashMap<String, String> liveLogExtra;

    @03EW("room_id")
    public final Long roomId;

    public ECMixFeedExtra() {
        this(null, null, null, null, null, null);
    }

    public ECMixFeedExtra(String str, String str2, Long l, String str3, HashMap<String, String> map, MixFeedApiConfig mixFeedApiConfig) {
        this.authorId = str;
        this.adLiveJson = str2;
        this.roomId = l;
        this.enterMethod = str3;
        this.liveLogExtra = map;
        this.apiConfig = mixFeedApiConfig;
    }
}
