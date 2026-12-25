package com.ss.android.ugc.aweme.tools.music.music.recent.apis;

import X.03D3;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.shortvideo.model.MusicList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface RecentMusicNetworkAPI {
    @06ts("/aweme/v1/music/detail/list/")
    03D3<MusicList> getMusicDetailByIdList(@06uW RecentMusicListRequest recentMusicListRequest);
}
