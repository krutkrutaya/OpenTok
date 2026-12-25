package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomenetsHighlightVideoResponse {

    @03EW("status")
    public final Integer status;

    @03EW("status_code")
    public final Integer status_code;

    @03EW("video_url")
    public final String videoURL;

    public MyMomenetsHighlightVideoResponse(Integer num, Integer num2, String str) {
        this.status = num;
        this.status_code = num2;
        this.videoURL = str;
    }
}
