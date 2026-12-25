.class public final LX/0zbL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$doReeditRequest$1"
    f = "ReplaceMusicServiceImpl.kt"
    l = {
        0x145,
        0x150,
        0x153,
        0x158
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;ZLandroid/content/Context;Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;",
            "Z",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0zbL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zbL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    iput-boolean p2, p0, LX/0zbL;->LLJJJ:Z

    iput-object p3, p0, LX/0zbL;->LLJJJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0zbL;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0zbL;

    iget-object v1, p0, LX/0zbL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    iget-boolean v2, p0, LX/0zbL;->LLJJJ:Z

    iget-object v3, p0, LX/0zbL;->LLJJJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0zbL;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zbL;-><init>(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;ZLandroid/content/Context;Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;LX/03z4;)V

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
    .locals 20

    move-object/from16 v9, p1

    const-string v12, "ReplaceMusicServiceImpl@cb3a.doReeditRequest$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0zbL;->LLJJIJIIJIL:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_d

    if-ne v0, v5, :cond_f

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v8, v7, LX/0zbL;->LLJJIJI:Z

    iget-object v10, v7, LX/0zbL;->LL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0zbL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    iget-boolean v8, v7, LX/0zbL;->LLJJJ:Z

    :try_start_0
    sget-object v0, LX/0zbP;->LIZ:LX/0zbO;

    iput-object v10, v7, LX/0zbL;->LL:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0zbL;->LLJJIJI:Z

    iput v1, v7, LX/0zbL;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, LX/0zbO;->LIZIZ(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    goto/16 :goto_7

    :goto_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/ss/android/ugc/aweme/services/edit/StripMusicResponse;

    if-eqz v8, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->getOriginalAudioTrack()Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->getStripAudioExist()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->isKeepExistingOriginalAudioTrack()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->newOriginalAudioTrackVid:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v8, 0x1

    :goto_3
    new-instance v13, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->getItemID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_5

    :cond_7
    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicResponse;->getReqId()Ljava/lang/String;

    move-result-object v19

    move/from16 v18, v1

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;-><init>(JJZLjava/lang/String;)V

    sget-object v0, LX/0zbP;->LIZ:LX/0zbO;

    iput-object v4, v7, LX/0zbL;->LL:Ljava/lang/Object;

    iput v3, v7, LX/0zbL;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, LX/0zbO;->LIZ(Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    goto :goto_8

    :cond_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmResponse;

    :cond_c
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v3, v7, LX/0zbL;->LLJJJIL:Landroid/content/Context;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0zbG;

    invoke-direct {v0, v3, v4}, LX/0zbG;-><init>(Landroid/content/Context;LX/03z4;)V

    iput-object v8, v7, LX/0zbL;->LL:Ljava/lang/Object;

    iput v2, v7, LX/0zbL;->LLJJIJIIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_d
    iget-object v8, v7, LX/0zbL;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v7, LX/0zbL;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;

    iget-object v2, v7, LX/0zbL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0zbJ;

    invoke-direct {v0, v3, v2, v4}, LX/0zbJ;-><init>(Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicServiceImpl;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;LX/03z4;)V

    iput-object v8, v7, LX/0zbL;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0zbL;->LLJJIJIIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_8
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
