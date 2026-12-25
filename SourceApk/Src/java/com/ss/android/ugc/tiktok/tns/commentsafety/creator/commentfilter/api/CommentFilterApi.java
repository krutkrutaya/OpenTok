package com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.api;

import X.03D3;
import X.06CM;
import X.06t0;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CommentFilterApi {
    public static final API LIZ = (API) 06CM.LIZ.LIZLLL().LIZLLL(API.class);

    public interface API {
        @06t0("/aweme/v2/comment/filter/get_words/")
        03D3<Words> getCommentFilterKeywords();

        @06ts("/aweme/v2/comment/filter/update_words/")
        03D3<BaseResponse> setCommentFilterKeywords(@06va("words") String str);

        @06ts("/tiktok/v1/comment/filter/trigger/")
        03D3<BaseResponse> triggerSyncServerCommentFilter();
    }
}
