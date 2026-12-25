.class public final LX/0K1n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor$getSharerInfoAsync$sharerInfoDeferred$1"
    f = "ReflowSideProcessor.kt"
    l = {
        0xf6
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0Cnk;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0Cnk;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Cnk;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0K1n;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0K1n;->LLJJJ:Z

    iput-object p2, p0, LX/0K1n;->LLJJJIL:LX/0Cnk;

    iput-object p3, p0, LX/0K1n;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0K1n;

    iget-boolean v2, p0, LX/0K1n;->LLJJJ:Z

    iget-object v1, p0, LX/0K1n;->LLJJJIL:LX/0Cnk;

    iget-object v0, p0, LX/0K1n;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0K1n;-><init>(ZLX/0Cnk;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0K1n;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 19

    move-object/from16 v3, p1

    const-string v11, "ReflowSideProcessor@9181.getSharerInfoAsync$sharerInfoDeferred$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/0K1n;->LLJJIJIIJIL:I

    const/16 v18, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/0K1n;->LLJJIJI:J

    iget-object v9, v5, LX/0K1n;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/0K1n;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/0Cnk;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v10, v5, LX/0K1n;->LLJJJIL:LX/0Cnk;

    iget-object v9, v5, LX/0K1n;->LLJJJJ:Ljava/lang/String;

    :try_start_1
    iput-object v10, v5, LX/0K1n;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0K1n;->LL:Ljava/lang/Object;

    iput-wide v1, v5, LX/0K1n;->LLJJIJI:J

    iput v0, v5, LX/0K1n;->LLJJIJIIJIL:I

    sget-object v0, LX/0HV5;->LIZIZ:LX/0HV5;

    invoke-static {v10, v0, v5}, LX/1Lvi;->LIZ(LX/0Cnk;LX/0HV4;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_0
    :try_start_2
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    invoke-virtual {v3}, LX/03jB;->checkValid()Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    const-string v0, "1-4"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRecType(Ljava/lang/String;)V

    const-string v0, "45"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendTypeStr(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object/from16 v0, v18

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v9, :cond_5

    sget-object v8, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v7, LX/0AgD;

    iget-object v6, v10, LX/0Cnk;->LIZ:Ljava/lang/String;

    iget-object v4, v10, LX/0Cnk;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v7, v9, v6, v4, v0}, LX/0AgD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/0AgD;

    const-string v0, "link_share_params_key"

    invoke-static {v8, v7, v4, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v9, v0}, LX/0MlE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object/from16 v0, v18

    goto :goto_4

    :cond_7
    move-object/from16 v0, v18

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v2, v18

    :goto_7
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    iget-boolean v0, v5, LX/0K1n;->LLJJJ:Z

    if-eqz v0, :cond_9

    new-instance v12, LX/1Lvg;

    iget-object v13, v5, LX/0K1n;->LLJJJIL:LX/0Cnk;

    if-eqz v2, :cond_b

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_8
    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_9
    if-eqz v2, :cond_8

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_8
    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/1Lvg;-><init>(LX/0Cnk;Lcom/ss/android/ugc/aweme/profile/model/User;JLjava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "@LinkRelation"

    invoke-virtual {v12, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_a
    move-object/from16 v1, v18

    goto :goto_9

    :cond_b
    move-object/from16 v14, v18

    goto :goto_8

    :cond_c
    move-object v2, v3

    goto :goto_7

    :goto_a
    :try_start_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    const-string v1, "sharer is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_e
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
