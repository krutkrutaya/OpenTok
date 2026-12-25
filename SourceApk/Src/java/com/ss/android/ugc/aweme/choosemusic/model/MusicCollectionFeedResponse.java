package com.ss.android.ugc.aweme.choosemusic.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicCollectionFeedResponse extends BaseResponse {

    @03EW("cursor")
    public int cursor;

    @03EW("has_more")
    public int hasMore;

    @03EW("mcf_list")
    public List<MusicCollectionFeed> musicCollectionFeedList;
}
