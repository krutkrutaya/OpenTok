package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.model;

import X.03D3;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import webcast.api.pgc_sub.PGCCommentATUserListResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface PGCSubOnlySpaceEditorApi {
    @06t0("/tiktok/sub/space/comment/at_user_list/")
    03D3<DataResponse<PGCCommentATUserListResponse.ResponseData>> getPGCAtUserList(@06va("sec_anchor_id") String str, @06va("keyword") String str2);
}
