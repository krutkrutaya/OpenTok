package com.ss.android.ugc.aweme.localcache.database;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C83960ILq;
import X.C83970ILr;
import X.C83980ILs;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HistoryVideoInfoStruct {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("behaviors")
    public final Integer behaviors;

    @03EW("playback_duration")
    public final long playbackDuration;

    @03EW("video_duration")
    public final int videoDuration;

    public HistoryVideoInfoStruct() {
        this("", null, 0, 0L, 0);
    }

    public HistoryVideoInfoStruct(String str, Aweme aweme, int i, long j, Integer num) {
        this.awemeId = str;
        this.aweme = aweme;
        this.videoDuration = i;
        this.playbackDuration = j;
        this.behaviors = num;
        this.LIZ = 02zF.LIZJ(new C83960ILq(this));
        this.LIZIZ = 02zF.LIZJ(new C83970ILr(this));
        this.LIZJ = 02zF.LIZJ(new C83980ILs(this));
    }

    public static long LIZ(Long l) {
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue >= 0) {
                return jLongValue;
            }
        }
        return 0L;
    }
}
