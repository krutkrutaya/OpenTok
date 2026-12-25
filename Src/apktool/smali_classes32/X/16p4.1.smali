.class public interface abstract LX/16p4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Lwebcast/api/pgc_sub/PGCPostActionRequest;)LX/03D3;
    .param p1    # Lwebcast/api/pgc_sub/PGCPostActionRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/post/action/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/pgc_sub/PGCPostActionRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPostActionResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lwebcast/api/pgc_sub/PGCCommentActionRequest;)LX/03D3;
    .param p1    # Lwebcast/api/pgc_sub/PGCCommentActionRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/comment/action/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/pgc_sub/PGCCommentActionRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCCommentActionResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract R2(Lwebcast/api/pgc_sub/PGCPostCreateReq;)LX/03D3;
    .param p1    # Lwebcast/api/pgc_sub/PGCPostCreateReq;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/post/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/pgc_sub/PGCPostCreateReq;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPostCreateResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract Z3(Lwebcast/api/pgc_sub/PGCCommentSendReq;)LX/03D3;
    .param p1    # Lwebcast/api/pgc_sub/PGCCommentSendReq;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/comment/send/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/pgc_sub/PGCCommentSendReq;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCCommentSendResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract deleteComment(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/0BKi;
            value = "comment_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/comment/delete/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCCommentDeleteResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract deletePost(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "post_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/post/delete/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/PostDeleteResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCommentPages(JJLjava/lang/String;IJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "comment_type"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/07j6;
            value = "comment_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/comment/page/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "IJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPollUserList(JJJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "poll_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "option_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/poll/user_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPollUserListResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPostDetail(JLjava/lang/String;JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "comment_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "comment_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/post/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPostDetailResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPostPage(Ljava/lang/String;JJ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "last_active_time_sec"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/post/page/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPostPageResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSpaceHome(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/homepage/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/HomePageResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSpaceMembers(Ljava/lang/String;J)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/members/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCSpaceMembersResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSpaceSettings()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCSettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSpaceTopics()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/topics/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubSpaceActivityList(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/sub/space/activity/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCSpaceActivityListResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract joinSpace(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/join/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCSpaceJoinResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract pollVote(JJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/0BKi;
            value = "poll_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/0BKi;
            value = "option_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/poll/vote/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPollVoteResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract postPinAction(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/0BKi;
            value = "post_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "action_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/post/pin_action/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPostPinActionResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract quitSpace(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/sub/space/quit/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCSpaceQuitResponse;",
            ">;>;"
        }
    .end annotation
.end method
