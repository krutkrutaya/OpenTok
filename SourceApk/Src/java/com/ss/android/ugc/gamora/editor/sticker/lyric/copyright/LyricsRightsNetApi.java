package com.ss.android.ugc.gamora.editor.sticker.lyric.copyright;

import X.03D3;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.shortvideo.model.MusicList;
import com.ss.android.ugc.aweme.tools.music.music.recent.apis.RecentMusicListRequest;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface LyricsRightsNetApi {
    @06ts("/aweme/v1/music/detail/list/")
    03D3<MusicList> getMusicDetailByIdList(@06uW RecentMusicListRequest recentMusicListRequest);
}
