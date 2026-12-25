package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.C03EW;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaThreeColumnCacheWrapper {

    @C03EW("resp")
    public final SeriesCenterListResponse resp;

    @C03EW("time_stamp")
    public final Long timeStamp;

    public MiniDramaThreeColumnCacheWrapper(Long l, SeriesCenterListResponse seriesCenterListResponse) {
        this.timeStamp = l;
        this.resp = seriesCenterListResponse;
    }
}
