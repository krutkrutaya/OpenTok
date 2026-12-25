package com.ss.android.ugc.profile.business.profile.tab.search;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FavoriteSearchData extends BaseResponse {

    @03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @03EW("cursor")
    public Long cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("hint_info")
    public FavoriteSearchHintInfo hintInfo;
}
