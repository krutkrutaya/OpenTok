package com.ss.android.ugc.aweme.base.api;

import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse;
import com.ss.android.ugc.aweme.model.MentionCommentSortedResponse;
import com.ss.android.ugc.aweme.model.MentionRecentContactResponse;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface IMentionApi {
    @06t0("/tiktok/interaction/mention/general/check/v1")
    064S<MentionGeneralCheckResponse> queryMentionCheck(@06va("uids") String str, @06va("mention_type") String str2, @06va("is_check_aweme") boolean z, @06va("aweme_id") long j);

    @06t0("/tiktok/interaction/mention/recent/contact/query/v1")
    064S<MentionRecentContactResponse> queryMentionRecentContacts(@06va("mention_type") long j);

    @06t0("/tiktok/interaction/mention/contact/query/v2")
    064S<MentionRecommendResponse> queryMentionRecommendList(@06va("mention_type") long j, @06va("pagination") String str, @06va("aweme_id") Long l, @06va("scene") Long l2);

    @06t0("/tiktok/v1/interacion_mention/sorted_list")
    064S<MentionCommentSortedResponse> queryMentionSortedList(@06va("count") int i, @06va("cursor") int i2, @06va("gid") String str);
}
