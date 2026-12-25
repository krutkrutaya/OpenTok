package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RecommendAvatars extends BaseResponse implements 03jL {
    public String LL;

    @03EW("avatar_list")
    public final List<UrlModel> avatarList;

    @03EW("enable")
    public final boolean enable;

    public RecommendAvatars() {
        this(null, false);
    }

    public RecommendAvatars(List<? extends UrlModel> list, boolean z) {
        this.avatarList = list;
        this.enable = z;
    }

    public final String getRequestId() {
        return this.LL;
    }

    public final void setRequestId(String str) {
        this.LL = str;
    }
}
