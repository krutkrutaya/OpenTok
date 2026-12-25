.class public final LX/1MOq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel$requestNotice$3"
    f = "FollowerViewModel.kt"
    l = {
        0xeb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1MOt;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;IJJJJLjava/lang/String;LX/1MOt;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;",
            "IJJJJ",
            "Ljava/lang/String;",
            "LX/1MOt;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1MOq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MOq;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iput p2, p0, LX/1MOq;->LLJJIJIIJIL:I

    iput-wide p3, p0, LX/1MOq;->LLJJIJIL:J

    iput-wide p5, p0, LX/1MOq;->LLJJJ:J

    iput-wide p7, p0, LX/1MOq;->LLJJJIL:J

    iput-wide p9, p0, LX/1MOq;->LLJJJJ:J

    iput-object p11, p0, LX/1MOq;->LLJJJJJIL:Ljava/lang/String;

    iput-object p12, p0, LX/1MOq;->LLJJJJLIIL:LX/1MOt;

    iput-object p13, p0, LX/1MOq;->LLJJL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1MOq;

    iget-object v1, p0, LX/1MOq;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iget v2, p0, LX/1MOq;->LLJJIJIIJIL:I

    iget-wide v3, p0, LX/1MOq;->LLJJIJIL:J

    iget-wide v5, p0, LX/1MOq;->LLJJJ:J

    iget-wide v7, p0, LX/1MOq;->LLJJJIL:J

    iget-wide v9, p0, LX/1MOq;->LLJJJJ:J

    iget-object v11, p0, LX/1MOq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/1MOq;->LLJJJJLIIL:LX/1MOt;

    iget-object v13, p0, LX/1MOq;->LLJJL:Ljava/util/List;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/1MOq;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;IJJJJLjava/lang/String;LX/1MOt;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    const-string v15, "FollowerViewModel@1b87.requestNotice$3"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x3168d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, LX/1MOq;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v12, LX/1MOq;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iget v13, v12, LX/1MOq;->LLJJIJIIJIL:I

    iget-wide v6, v12, LX/1MOq;->LLJJIJIL:J

    iget-wide v4, v12, LX/1MOq;->LLJJJ:J

    iget-wide v2, v12, LX/1MOq;->LLJJJIL:J

    iget-wide v0, v12, LX/1MOq;->LLJJJJ:J

    iget-object v10, v12, LX/1MOq;->LLJJJJJIL:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager;->LIZ()Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;

    move-result-object v16

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LL:Z

    iget v8, v8, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->LLJLILLLLZIIL:I

    invoke-static {}, LX/1MPI;->LIZ()Ljava/lang/String;

    move-result-object v27

    const/16 v19, 0x14

    move-wide/from16 v24, v2

    move/from16 v26, v8

    move-wide/from16 v28, v0

    move-object/from16 v30, v10

    move-wide/from16 v22, v4

    move-wide/from16 v20, v6

    move/from16 v18, v13

    move/from16 v17, v9

    invoke-interface/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;->LIZ(ZIIJJJILjava/lang/String;JLjava/lang/String;)LX/03D3;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v12, LX/1MOq;->LL:I

    invoke-static {v1, v12}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    if-eqz v14, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, v12, LX/1MOq;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iget-object v1, v12, LX/1MOq;->LLJJJJLIIL:LX/1MOt;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Na3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;LX/1MOt;)V

    :cond_5
    iget-object v5, v12, LX/1MOq;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;

    iget-object v4, v12, LX/1MOq;->LLJJJJLIIL:LX/1MOt;

    iget-object v6, v12, LX/1MOq;->LLJJL:Ljava/util/List;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v7, LX/1MOr;->LJI:LX/1MOr;

    new-instance v16, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;

    move-object/from16 v1, v16

    const/4 v2, 0x0

    const-string v32, ""

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-object/from16 v27, v2

    move-wide/from16 v28, v19

    move-object/from16 v30, v2

    move/from16 v31, v17

    invoke-direct/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;-><init>(IZJJJJLjava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/lang/String;)V

    invoke-static {v3}, LX/06mW;->LJ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v3}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v3}, LX/06mW;->LJFF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-static {v3}, LX/06mW;->LIZLLL(Ljava/lang/Throwable;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-virtual {v7, v1}, LX/1MOr;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowerRefactor"

    const-string v0, "FollowerViewModel, requestNotice error"

    invoke-static {v1, v0, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Exception;

    :goto_1
    invoke-virtual {v5, v4, v2, v6, v3}, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerViewModel;->Ka3(LX/1MOt;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageResponse;Ljava/util/List;Ljava/lang/Exception;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v14, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v3, v2

    goto :goto_1
.end method
