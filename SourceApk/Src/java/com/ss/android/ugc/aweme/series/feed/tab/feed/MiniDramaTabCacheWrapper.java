package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.C03EW;
import X.C87550lYg;
import X.C87590lYk;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaTabCacheWrapper {
    public final transient int LIZ;
    public transient C87590lYk LIZIZ;
    public volatile transient Set<String> LIZJ;

    @C03EW("resp")
    public final SeriesFeedResp resp;

    @C03EW("time_stamp")
    public final Long timeStamp;

    public MiniDramaTabCacheWrapper(Long l, SeriesFeedResp seriesFeedResp, int i) {
        this.timeStamp = l;
        this.resp = seriesFeedResp;
        this.LIZ = i;
    }

    public static MiniDramaTabCacheWrapper LIZ(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper, SeriesFeedResp seriesFeedResp, int i, int i2) {
        Long l = (i2 & 1) != 0 ? miniDramaTabCacheWrapper.timeStamp : null;
        if ((i2 & 2) != 0) {
            seriesFeedResp = miniDramaTabCacheWrapper.resp;
        }
        if ((i2 & 4) != 0) {
            i = miniDramaTabCacheWrapper.LIZ;
        }
        return new MiniDramaTabCacheWrapper(l, seriesFeedResp, i);
    }

    public final boolean LIZIZ(long j) {
        return C87550lYg.LIZ(j, this.timeStamp, this);
    }
}
