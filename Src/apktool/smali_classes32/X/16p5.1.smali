.class public final LX/16p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16p1;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/16p6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/16p5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/32 v0, 0xdbba0

    iput-wide v0, p0, LX/16p5;->LIZIZ:J

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16p5;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/pgc_sub/PGCPostActionRequest;)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->LIZ(Lwebcast/api/pgc_sub/PGCPostActionRequest;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lwebcast/api/pgc_sub/PGCCommentActionRequest;)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->LIZIZ(Lwebcast/api/pgc_sub/PGCCommentActionRequest;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JJJ)LX/03D3;
    .locals 9

    const-wide/16 v7, 0x0

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, LX/16p4;->getPollUserList(JJJJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Z)LX/03D3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/HomePageResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    const-string v1, "privilege_page_perf_bundle"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PrivilegePagePerfSubSpaceCacheExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PrivilegePagePerfSubSpaceCacheExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PrivilegePagePerfSubSpaceCacheExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/16p5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16p6;

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/16p6;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/16p5;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v5, LX/16p6;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->getSpaceHome(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/16p9;

    invoke-direct {v0, v6, p0, p1}, LX/16p9;-><init>(ZLX/16p5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/16p4;
    .locals 1

    iget-object v0, p0, LX/16p5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p4;

    return-object v0
.end method

.method public final R2(Lwebcast/api/pgc_sub/PGCPostCreateReq;)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->R2(Lwebcast/api/pgc_sub/PGCPostCreateReq;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final Z3(Lwebcast/api/pgc_sub/PGCCommentSendReq;)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->Z3(Lwebcast/api/pgc_sub/PGCCommentSendReq;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final deleteComment(JJ)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCCommentDeleteResponse;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/16p4;->deleteComment(JJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final deletePost(J)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/sub/PostDeleteResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/16p4;->deletePost(J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getCommentPages(JJLjava/lang/String;IJ)LX/03D3;
    .locals 9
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    move-wide/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, LX/16p4;->getCommentPages(JJLjava/lang/String;IJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getPostDetail(JLjava/lang/String;JI)LX/03D3;
    .locals 7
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    move-wide v4, p4

    move-object v3, p3

    move v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/16p4;->getPostDetail(JLjava/lang/String;JI)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getPostPage(Ljava/lang/String;JJ)LX/03D3;
    .locals 6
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/16p4;->getPostPage(Ljava/lang/String;JJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getSpaceMembers(Ljava/lang/String;J)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/16p4;->getSpaceMembers(Ljava/lang/String;J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getSpaceSettings()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCSettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0}, LX/16p4;->getSpaceSettings()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getSpaceTopics()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0}, LX/16p4;->getSpaceTopics()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getSubSpaceActivityList(Ljava/lang/String;)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->getSubSpaceActivityList(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final joinSpace(Ljava/lang/String;)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->joinSpace(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final pollVote(JJJ)LX/03D3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPollVoteResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, LX/16p4;->pollVote(JJJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final postPinAction(JI)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse<",
            "Lwebcast/api/pgc_sub/PGCPostPinActionResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/16p4;->postPinAction(JI)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final quitSpace(Ljava/lang/String;)LX/03D3;
    .locals 1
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

    invoke-virtual {p0}, LX/16p5;->LJ()LX/16p4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p4;->quitSpace(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
