package com.ss.android.ugc.aweme.choosemusic.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import com.ss.android.ugc.aweme.music.model.SmartExtendMusicData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicPickResponse extends BaseResponse {

    @03EW("banner_list")
    public List<Banner> bannerList;

    @03EW("extra_music_list")
    public List<Music> extraMusicList;

    @03EW("from_recommend")
    public Boolean fromRecommend = Boolean.FALSE;

    @03EW("has_more")
    public int hasMore;

    @03EW("mc_list")
    public List<MusicCollectionItem> musicCollectionList;

    @03EW("music_list")
    public List<Music> musicList;

    @03EW("music_list_type")
    public int musicListType;

    @03EW("radio_cursor")
    public int radioCursor;

    @03EW("smart_extend_music_list")
    public List<SmartExtendMusicData> smartExtendMusicDataList;

    public final boolean LJJIII() {
        return this.musicListType == 1;
    }
}
