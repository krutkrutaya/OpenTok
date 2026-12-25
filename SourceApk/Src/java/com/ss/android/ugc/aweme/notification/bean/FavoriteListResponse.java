package com.ss.android.ugc.aweme.notification.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FavoriteListResponse extends BaseResponse {
    public transient int LL;

    @03EW("cursor")
    public long cursor;

    @03EW("fav_info")
    public List<DiggInfo> diggInfos;

    @03EW("has_more")
    public int hasMore;
}
