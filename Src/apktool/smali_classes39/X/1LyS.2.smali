.class public final LX/1LyS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.email.EmailSyncAuthProcessor$invokeSyncApi$1"
    f = "EmailSyncAuthProcessor.kt"
    l = {
        0x35,
        0x3c,
        0x44
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0TAp;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1LyV;

.field public final synthetic LLJJJIL:LX/0TAo;


# direct methods
.method public constructor <init>(ZLX/1LyV;LX/0TAo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1LyV;",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/1LyS;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1LyS;->LLJJIJIL:Z

    iput-object p2, p0, LX/1LyS;->LLJJJ:LX/1LyV;

    iput-object p3, p0, LX/1LyS;->LLJJJIL:LX/0TAo;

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

    new-instance v3, LX/1LyS;

    iget-boolean v2, p0, LX/1LyS;->LLJJIJIL:Z

    iget-object v1, p0, LX/1LyS;->LLJJJ:LX/1LyV;

    iget-object v0, p0, LX/1LyS;->LLJJJIL:LX/0TAo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1LyS;-><init>(ZLX/1LyV;LX/0TAo;LX/03z4;)V

    iput-object p1, v3, LX/1LyS;->LLJJIJIIJIL:Ljava/lang/Object;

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

    move-object/from16 v1, p1

    const-string v11, "EmailSyncAuthProcessor@3e5.invokeSyncApi$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1LyS;->LLJJIJI:I

    const/16 v9, 0xb

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-eq v0, v10, :cond_5

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, v7, LX/1LyS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/1LyS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    sget-object v1, LX/0CM6;->LIZ:LX/0CM6;

    iget-boolean v0, v7, LX/1LyS;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, LX/0CM6;->LJII(Z)V

    iget-object v0, v7, LX/1LyS;->LLJJJ:LX/1LyV;

    iget-object v12, v0, LX/1LyV;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    iget-object v0, v7, LX/1LyS;->LLJJJIL:LX/0TAo;

    iget-boolean v3, v7, LX/1LyS;->LLJJIJIL:Z

    :try_start_0
    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v1, v0, LX/0TAk;->LJI:Landroid/os/Bundle;

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "is_manual"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_0
    :try_start_2
    iput-object v4, v7, LX/1LyS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v7, LX/1LyS;->LLJJIJI:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move v14, v13

    move-object/from16 v18, v7

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;->syncSocialRelationStatus(IZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v8}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_2
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v7, LX/1LyS;->LLJJJIL:LX/0TAo;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v13, v2, v9}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v3

    sget-object v1, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v3, v1}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v4, v7, LX/1LyS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/1LyS;->LL:Ljava/lang/Object;

    iput v10, v7, LX/1LyS;->LLJJIJI:I

    invoke-interface {v4, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v8, v7, LX/1LyS;->LL:Ljava/lang/Object;

    iget-object v4, v7, LX/1LyS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v1, v7, LX/1LyS;->LLJJIJIL:Z

    iget-object v10, v7, LX/1LyS;->LLJJJIL:LX/0TAo;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    new-instance v1, LX/1Lym;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v3, v0}, LX/1Lym;-><init>(LX/0TAo;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v3}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v2, v2, v9}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v2

    sget-object v1, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v2, v1}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v8, v7, LX/1LyS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1LyS;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1LyS;->LLJJIJI:I

    invoke-interface {v4, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
