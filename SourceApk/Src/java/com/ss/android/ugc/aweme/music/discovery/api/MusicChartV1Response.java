package com.ss.android.ugc.aweme.music.discovery.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MusicChartV1Response {

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Integer hasMore;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("msg")
    public final String msg;

    @03EW("music_list")
    public final List<MusicChartStruct> musicList;

    @03EW("status_code")
    public final Integer statusCode;

    public MusicChartV1Response(Integer num, String str, List<MusicChartStruct> list, Integer num2, Integer num3, LogPbBean logPbBean) {
        this.statusCode = num;
        this.msg = str;
        this.musicList = list;
        this.cursor = num2;
        this.hasMore = num3;
        this.logPb = logPbBean;
    }
}
