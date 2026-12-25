package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AdVideoContent {

    @03EW("ads_req_id")
    public final String adsReqId;

    @03EW("ads_task_id")
    public final String adsTaskId;

    @03EW("next_ads_req_id")
    public final String nextAdsReqId;

    @03EW("ads_entrance_id")
    public final String preAdsReqId;

    @03EW("videos")
    public final List<CommonVideo> videos;

    public AdVideoContent() {
        this(new ArrayList(), null, null, null, null);
    }

    public AdVideoContent(List<CommonVideo> list, String str, String str2, String str3, String str4) {
        this.videos = list;
        this.adsTaskId = str;
        this.preAdsReqId = str2;
        this.adsReqId = str3;
        this.nextAdsReqId = str4;
    }
}
