.class public final LX/1LyQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.contact.ContactSyncAuthProcessor$invokeSyncApi$1"
    f = "ContactSyncAuthProcessor.kt"
    l = {
        0x40,
        0x4e,
        0x5a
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

.field public final synthetic LLJJJ:LX/0TAo;

.field public final synthetic LLJJJIL:LX/0TBB;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(ZLX/0TAo;LX/0TBB;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0TAo;",
            "LX/0TBB;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/1LyQ;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1LyQ;->LLJJIJIL:Z

    iput-object p2, p0, LX/1LyQ;->LLJJJ:LX/0TAo;

    iput-object p3, p0, LX/1LyQ;->LLJJJIL:LX/0TBB;

    iput-boolean p4, p0, LX/1LyQ;->LLJJJJ:Z

    iput-boolean p5, p0, LX/1LyQ;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1LyQ;

    iget-boolean v1, p0, LX/1LyQ;->LLJJIJIL:Z

    iget-object v2, p0, LX/1LyQ;->LLJJJ:LX/0TAo;

    iget-object v3, p0, LX/1LyQ;->LLJJJIL:LX/0TBB;

    iget-boolean v4, p0, LX/1LyQ;->LLJJJJ:Z

    iget-boolean v5, p0, LX/1LyQ;->LLJJJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1LyQ;-><init>(ZLX/0TAo;LX/0TBB;ZZLX/03z4;)V

    iput-object p1, v0, LX/1LyQ;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v8, p1

    const-string v13, "ContactSyncAuthProcessor@7d70.invokeSyncApi$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v3, v5, LX/1LyQ;->LLJJIJI:I

    const/16 v2, 0xb

    const/4 v1, 0x0

    const/4 v0, 0x3

    const/4 v10, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v15, :cond_1

    if-eq v3, v10, :cond_7

    if-ne v3, v0, :cond_a

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, v5, LX/1LyQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/1LyQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v7

    iget-boolean v0, v5, LX/1LyQ;->LLJJIJIL:Z

    invoke-interface {v7, v0}, LX/0AN8;->LIZIZ(Z)V

    iget-object v0, v5, LX/1LyQ;->LLJJJ:LX/0TAo;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v7, v0, LX/0TAk;->LJI:Landroid/os/Bundle;

    if-eqz v7, :cond_3

    const-string v0, "is_manual"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    :goto_0
    iget-object v0, v5, LX/1LyQ;->LLJJJIL:LX/0TBB;

    iget-object v14, v0, LX/0TBB;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    iget-boolean v8, v5, LX/1LyQ;->LLJJIJIL:Z

    iget-boolean v7, v5, LX/1LyQ;->LLJJJJ:Z

    iget-boolean v0, v5, LX/1LyQ;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    const/16 v19, 0x1

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_0

    :cond_4
    const/16 v19, 0x0

    :goto_1
    :try_start_1
    iput-object v3, v5, LX/1LyQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v15, v5, LX/1LyQ;->LLJJIJI:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move/from16 v18, v7

    move-object/from16 v20, v5

    move/from16 v16, v8

    invoke-interface/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;->syncSocialRelationStatus(IZZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    :try_start_3
    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v7}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-boolean v8, v5, LX/1LyQ;->LLJJIJIL:Z

    iget-object v11, v5, LX/1LyQ;->LLJJJ:LX/0TAo;

    iget-boolean v12, v5, LX/1LyQ;->LLJJJJ:Z

    iget-boolean v9, v5, LX/1LyQ;->LLJJJJJIL:Z

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_6

    invoke-static {}, LX/1ZEl;->LIZJ()V

    new-instance v0, LX/1Lyl;

    invoke-direct {v0, v11}, LX/1Lyl;-><init>(LX/0TAo;)V

    invoke-virtual {v0, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    sget-object v8, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->EMAIL:LX/0AGm;

    invoke-virtual {v8, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0CKX;->LJII(Z)V

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v8, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0CKX;->LJII(Z)V

    iget-object v0, v11, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v15, v1, v2}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v9

    sget-object v8, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v0, LX/0TAp;

    invoke-direct {v0, v9, v8}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v3, v5, LX/1LyQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1LyQ;->LL:Ljava/lang/Object;

    iput v10, v5, LX/1LyQ;->LLJJIJI:I

    invoke-interface {v3, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v7, v5, LX/1LyQ;->LL:Ljava/lang/Object;

    iget-object v3, v5, LX/1LyQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v8, v5, LX/1LyQ;->LLJJIJIL:Z

    iget-object v10, v5, LX/1LyQ;->LLJJJ:LX/0TAo;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_9

    new-instance v8, LX/1Lym;

    const/16 v0, 0xa

    invoke-direct {v8, v10, v6, v0}, LX/1Lym;-><init>(LX/0TAo;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v6}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    const-string v0, "cold_boot_for_fb_and_ctx"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "contact_sync_on_failure"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v15}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    invoke-static {v0, v1, v1, v2}, LX/0TAt;->LIZ(LX/0TAt;ZZI)LX/0TAt;

    move-result-object v2

    sget-object v0, LX/0TAu;->SYNC:LX/0TAu;

    new-instance v1, LX/0TAp;

    invoke-direct {v1, v2, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    iput-object v7, v5, LX/1LyQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1LyQ;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1LyQ;->LLJJIJI:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
