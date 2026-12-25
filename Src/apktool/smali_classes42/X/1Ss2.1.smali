.class public final LX/1Ss2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SrW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/1Ss3;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1Ss3;

    iget v2, v4, LX/1Ss3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ss3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v4, LX/1Ss3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Ss3;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_0
    new-instance v4, LX/1Ss3;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/1Ss3;-><init>(LX/1Ss2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    return-object v2

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-static {}, LX/1Srx;->LIZ()Z

    move-result v17

    iput v1, v4, LX/1Ss3;->LLJJIJIIJIL:I

    const-string v12, "0"

    const/16 v13, 0x1e

    const/4 v14, 0x3

    const/16 v15, 0x4950

    const/16 v16, 0x0

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v18, v4

    invoke-interface/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->publishComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :goto_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v2
.end method

.method public final LLJJJIL(ILjava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p6

    move-object/from16 v11, p4

    instance-of v0, v3, LX/1Ss6;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/1Ss6;

    iget v2, v14, LX/1Ss6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/1Ss6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v14, LX/1Ss6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v14, LX/1Ss6;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_4

    :cond_0
    new-instance v14, LX/1Ss6;

    invoke-direct {v14, p0, v3}, LX/1Ss6;-><init>(LX/1Ss2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    const/4 v12, 0x0

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v12

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v3

    if-eqz v11, :cond_5

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_5
    invoke-static {}, LX/1Srx;->LIZ()Z

    move-result v13

    iput v1, v14, LX/1Ss6;->LLJJIJIIJIL:I

    const/16 v8, 0x4950

    const/16 v9, 0x1e

    const-string v10, "tiktok_video_comment_general_new_index"

    move/from16 v7, p5

    move/from16 v6, p3

    move-object/from16 v4, p2

    move/from16 v5, p1

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJIL(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :goto_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFirstlyCommentListResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0Dp6;

    invoke-direct {v1, v3}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final LLLLLJIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p6

    move-object/from16 v12, p5

    instance-of v0, v3, LX/1Ss7;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/1Ss7;

    iget v2, v14, LX/1Ss7;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/1Ss7;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v14, LX/1Ss7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, LX/1Ss7;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_4

    :cond_0
    new-instance v14, LX/1Ss7;

    invoke-direct {v14, p0, v3}, LX/1Ss7;-><init>(LX/1Ss2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v4

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {}, LX/1Srx;->LIZ()Z

    move-result v13

    iput v2, v14, LX/1Ss7;->LLJJIJIIJIL:I

    const/16 v9, 0x4950

    const/16 v10, 0x1e

    const-string v11, "tiktok_video_comment_general_new_index"

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v8, p2

    move/from16 v7, p1

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJJ(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    :cond_4
    move-object v12, v1

    goto :goto_2

    :goto_3
    return-object v3

    :goto_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSecondlyCommentResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSecondlyCommentResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-object v1
.end method

.method public final deleteComment(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/07Pa<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Ss4;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Ss4;

    iget v2, v4, LX/1Ss4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ss4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Ss4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Ss4;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Ss4;

    invoke-direct {v4, p0, p2}, LX/1Ss4;-><init>(LX/1Ss2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v0

    iput v1, v4, LX/1Ss4;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->deleteComment(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_4

    new-instance v1, LX/0Dp6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final updateCommentDigg(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/07Pa<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Ss5;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1Ss5;

    iget v2, v4, LX/1Ss5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ss5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Ss5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Ss5;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Ss5;

    invoke-direct {v4, p0, p3}, LX/1Ss5;-><init>(LX/1Ss2;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v0

    iput v1, v4, LX/1Ss5;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, v4}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->updateCommentDigg(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_4

    new-instance v1, LX/0Dp6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0CoK;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
