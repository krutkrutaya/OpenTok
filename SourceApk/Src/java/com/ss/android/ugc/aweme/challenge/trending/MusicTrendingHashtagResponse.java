package com.ss.android.ugc.aweme.challenge.trending;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MusicTrendingHashtagResponse {

    @03EW("hashtag_list")
    public final List<CreationHashtagModel> hashtagList;

    @03EW("msg")
    public final String msg;

    @03EW("status_code")
    public final Integer statusCode;

    public MusicTrendingHashtagResponse() {
        this(null, null, null);
    }

    public MusicTrendingHashtagResponse(Integer num, String str, List<CreationHashtagModel> list) {
        this.statusCode = num;
        this.msg = str;
        this.hashtagList = list;
    }
}
