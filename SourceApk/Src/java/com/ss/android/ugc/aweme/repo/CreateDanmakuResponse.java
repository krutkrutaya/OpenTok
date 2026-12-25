package com.ss.android.ugc.aweme.repo;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.CommentRethinkPopup;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CreateDanmakuResponse extends BaseResponse {

    @03EW("danmaku_id")
    public final String danmakuId = "";

    @03EW("rethink_toast")
    public final CommentRethinkPopup rethinkToast;

    public final String getDanmakuId() {
        return this.danmakuId;
    }

    public final CommentRethinkPopup getRethinkToast() {
        return this.rethinkToast;
    }
}
