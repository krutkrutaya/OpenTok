package com.ss.android.ugc.aweme.challenge.trending;

import X.03z4;
import X.06t0;
import X.06va;
import X.C0o39;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface MusicTrendingHashtagApi {
    public static final C0o39 LIZ = C0o39.LIZ;

    @06t0("/tiktok/music/hashtag/creation/v1")
    Object getMusicTrendingHashtags(@06va("meta_song_id") long j, 03z4<? super MusicTrendingHashtagResponse> r3);
}
