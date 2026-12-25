package com.ss.android.ugc.aweme.model;

import X.02y9;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionCommentSortedResponse extends BaseResponse {

    @03EW("block_results")
    public final List<MentionCheckResult> blockResults;

    @03EW("next_cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("mention_sort_reason")
    public final Map<String, String> sortReason;

    @03EW("user_list")
    public final List<User> users;

    public MentionCommentSortedResponse() {
        03FD r0 = 03FD.INSTANCE;
        this.users = r0;
        this.blockResults = r0;
        this.sortReason = 02y9.LJII();
    }
}
