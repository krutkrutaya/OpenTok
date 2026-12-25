package com.ss.android.ugc.aweme.ext.feed;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DMVideoModel {

    @03EW("fallback_api")
    public final FallbackApi fallbackApi;

    @03EW("message")
    public final String message;

    @03EW("status")
    public final String status;

    @03EW("url_expire")
    public final long urlExpire;

    @03EW("version")
    public final int version;

    @03EW("video_duration")
    public final double vidDuration;

    @03EW("video_id")
    public final String videoId;

    @03EW("video_list")
    public final List<VideoItems> videoList;

    public DMVideoModel(String str, String str2, int i, String str3, double d, long j, FallbackApi fallbackApi, List<VideoItems> list) {
        this.status = str;
        this.message = str2;
        this.version = i;
        this.videoId = str3;
        this.vidDuration = d;
        this.urlExpire = j;
        this.fallbackApi = fallbackApi;
        this.videoList = list;
    }
}
