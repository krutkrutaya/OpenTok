package com.ss.android.ugc.aweme.music.discovery.api;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicChartVideosV1Response {

    @C03EW("cursor")
    public final Integer cursor;

    @C03EW("has_more")
    public final Integer hasMore;

    @C03EW("status_msg")
    public final String msg;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("videos")
    public final List<Aweme> videos;

    public MusicChartVideosV1Response() {
        this(null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicChartVideosV1Response(Integer num, String str, List<? extends Aweme> list, Integer num2, Integer num3) {
        this.statusCode = num;
        this.msg = str;
        this.videos = list;
        this.cursor = num2;
        this.hasMore = num3;
    }
}
