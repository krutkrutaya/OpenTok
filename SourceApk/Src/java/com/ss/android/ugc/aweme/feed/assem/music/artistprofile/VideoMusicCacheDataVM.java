package com.ss.android.ugc.aweme.feed.assem.music.artistprofile;

import X.06Kn;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoMusicCacheDataVM extends FeedBaseViewModel<06Kn> {
    public final ConcurrentHashMap<String, List<MusicOwnerInfo>> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LLJJIJI = new ConcurrentHashMap<>();

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.08up
        };
    }
}
