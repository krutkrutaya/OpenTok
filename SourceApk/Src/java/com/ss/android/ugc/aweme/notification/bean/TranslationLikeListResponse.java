package com.ss.android.ugc.aweme.notification.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TranslationLikeListResponse extends BaseResponse {
    public transient int LL;

    @03EW("has_more")
    public int hasMore;

    @03EW("max_cursor")
    public long maxCursor;

    @03EW("next_offset")
    public long nextOffset;

    @03EW("total")
    public int total;

    @03EW("users")
    public List<User> users;
}
