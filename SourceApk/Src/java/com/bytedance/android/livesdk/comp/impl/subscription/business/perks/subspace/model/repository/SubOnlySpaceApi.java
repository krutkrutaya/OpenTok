package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import webcast.api.sub.CommentActionRequest;
import webcast.api.sub.CommentActionResponse;
import webcast.api.sub.CommentDeleteResponse;
import webcast.api.sub.CommentPageResponse;
import webcast.api.sub.CommentSendReq;
import webcast.api.sub.CommentSendResp;
import webcast.api.sub.HomePageResponse;
import webcast.api.sub.PollUserListResponse;
import webcast.api.sub.PollVoteResponse;
import webcast.api.sub.PostActionRequest;
import webcast.api.sub.PostActionResponse;
import webcast.api.sub.PostCreateReq;
import webcast.api.sub.PostCreateResp;
import webcast.api.sub.PostDeleteResponse;
import webcast.api.sub.PostDetailResponse;
import webcast.api.sub.PostPageResponse;
import webcast.api.sub.PostPinActionResponse;
import webcast.api.sub.SettingsResponse;
import webcast.api.sub.SpaceActivityListResponse;
import webcast.api.sub.SpaceJoinResponse;
import webcast.api.sub.SpaceMembersResponse;
import webcast.api.sub.SpaceQuitResponse;
import webcast.api.sub.TopicResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface SubOnlySpaceApi {
    @06ts("/webcast/sub/space/comment/action/")
    03D3<0ARJ<CommentActionResponse>> commentAction(@06uW CommentActionRequest commentActionRequest);

    @06qn
    @06ts("/webcast/sub/space/comment/delete/")
    03D3<0ARJ<CommentDeleteResponse>> deleteComment(@06vM("post_id") long j, @06vM("comment_id") long j2);

    @06qn
    @06ts("/webcast/sub/space/post/delete/")
    03D3<0ARJ<PostDeleteResponse.ResponseData>> deletePost(@06vM("post_id") long j);

    @06t0("/webcast/sub/space/comment/page/")
    03D3<0ARJ<CommentPageResponse.ResponseData>> getCommentPages(@06va("post_id") long j, @06va("offset") long j2, @06va("sec_anchor_id") String str, @06va("comment_type") int i, @06va("comment_id") long j3);

    @06t0("/webcast/sub/space/poll/user_list/")
    03D3<0ARJ<PollUserListResponse.ResponseData>> getPollUserList(@06va("post_id") long j, @06va("poll_id") long j2, @06va("option_id") long j3, @06va("offset") long j4);

    @06t0("/webcast/sub/space/post/detail/")
    03D3<0ARJ<PostDetailResponse.ResponseData>> getPostDetail(@06va("post_id") long j, @06va("sec_anchor_id") String str, @06va("comment_id") long j2, @06va("comment_type") int i);

    @06t0("/webcast/sub/space/post/page/")
    03D3<0ARJ<PostPageResponse.ResponseData>> getPostPage(@06va("sec_anchor_id") String str, @06va("offset") long j, @06va("last_active_time_sec") long j2);

    @06t0("/webcast/sub/space/homepage/")
    03D3<0ARJ<HomePageResponse.ResponseData>> getSpaceHome(@06va("sec_anchor_id") String str);

    @06t0("/webcast/sub/space/members/")
    03D3<0ARJ<SpaceMembersResponse.ResponseData>> getSpaceMembers(@06va("sec_anchor_id") String str, @06va("offset") long j);

    @06t0("/webcast/sub/space/settings/")
    03D3<0ARJ<SettingsResponse.ResponseData>> getSpaceSettings();

    @06t0("/webcast/sub/space/topics/")
    03D3<0ARJ<TopicResponse.ResponseData>> getSpaceTopics();

    @06t0("/webcast/sub/space/activity/list/")
    03D3<0ARJ<SpaceActivityListResponse.ResponseData>> getSubSpaceActivityList(@06va("sec_anchor_id") String str);

    @06qn
    @06ts("/webcast/sub/space/join/")
    03D3<0ARJ<SpaceJoinResponse>> joinSpace(@06vM("sec_anchor_id") String str);

    @06qn
    @06ts("/webcast/sub/space/poll/vote/")
    03D3<0ARJ<PollVoteResponse.ResponseData>> pollVote(@06vM("post_id") long j, @06vM("poll_id") long j2, @06vM("option_id") long j3);

    @06ts("/webcast/sub/space/post/action/")
    03D3<0ARJ<PostActionResponse>> postAction(@06uW PostActionRequest postActionRequest);

    @06qn
    @06ts("/webcast/sub/space/post/pin_action/")
    03D3<0ARJ<PostPinActionResponse.ResponseData>> postPinAction(@06vM("post_id") long j, @06vM("action_type") int i);

    @06qn
    @06ts("/webcast/sub/space/quit/")
    03D3<0ARJ<SpaceQuitResponse>> quitSpace(@06vM("sec_anchor_id") String str);

    @06ts("/webcast/sub/space/comment/send/")
    03D3<0ARJ<CommentSendResp.ResponseData>> sendComment(@06uW CommentSendReq commentSendReq);

    @06ts("/webcast/sub/space/post/create/")
    03D3<0ARJ<PostCreateResp.ResponseData>> sendPost(@06uW PostCreateReq postCreateReq);
}
