.class public final LX/0dIx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutRequestDelegate$fetchAndDownloadMusic$1$2"
    f = "AutoCutRequestDelegate.kt"
    l = {
        0x218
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIL:LX/1HBI;

.field public final synthetic LLJJJ:LX/1HCA;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0Hx4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HBI;LX/1HCA;ILX/0Hx4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/1HBI;",
            "LX/1HCA;",
            "I",
            "LX/0Hx4;",
            "LX/03z4<",
            "-",
            "LX/0dIx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dIx;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0dIx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/0dIx;->LLJJIJIL:LX/1HBI;

    iput-object p4, p0, LX/0dIx;->LLJJJ:LX/1HCA;

    iput p5, p0, LX/0dIx;->LLJJJIL:I

    iput-object p6, p0, LX/0dIx;->LLJJJJ:LX/0Hx4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0dIx;

    iget-object v1, p0, LX/0dIx;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0dIx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, p0, LX/0dIx;->LLJJIJIL:LX/1HBI;

    iget-object v4, p0, LX/0dIx;->LLJJJ:LX/1HCA;

    iget v5, p0, LX/0dIx;->LLJJJIL:I

    iget-object v6, p0, LX/0dIx;->LLJJJJ:LX/0Hx4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dIx;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HBI;LX/1HCA;ILX/0Hx4;LX/03z4;)V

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
    .locals 19

    move-object/from16 v3, p1

    const-string v4, "AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, p0

    iget v1, v12, LX/0dIx;->LL:I

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v10, :cond_9

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Z89;

    :goto_0
    iget-object v0, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    iget-object v0, v12, LX/0dIx;->LLJJJ:LX/1HCA;

    if-ne v1, v0, :cond_8

    iget-object v2, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    iget v1, v12, LX/0dIx;->LLJJJIL:I

    iget-object v0, v12, LX/0dIx;->LLJJJJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0}, LX/1HBI;->Tc(ILX/0Hx4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HBI;->mg(Z)V

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0Z89;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, v1, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    iget-object v0, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/1HCA;->LJFF:Ljava/lang/String;

    :cond_2
    iget-object v13, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    iget v14, v12, LX/0dIx;->LLJJJIL:I

    iget-object v15, v12, LX/0dIx;->LLJJJJ:LX/0Hx4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/1HBI;->we(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    iget-object v0, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->xd()V

    iget-object v2, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    iget v1, v12, LX/0dIx;->LLJJJIL:I

    iget-object v0, v12, LX/0dIx;->LLJJJJ:LX/0Hx4;

    invoke-virtual {v2, v1, v0, v10}, LX/1HBI;->ze(ILX/0Hx4;Z)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v12, LX/0dIx;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v12, LX/0dIx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getApplicationService()LX/06Cc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v8

    const-string v9, "edit_auto_cut"

    new-instance v11, Lkotlin/jvm/internal/AwS43S0301000_17_I1;

    iget-object v14, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    iget-object v15, v12, LX/0dIx;->LLJJJ:LX/1HCA;

    iget v1, v12, LX/0dIx;->LLJJJIL:I

    iget-object v0, v12, LX/0dIx;->LLJJJJ:LX/0Hx4;

    const/16 v18, 0x1

    move-object v13, v11

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS43S0301000_17_I1;-><init>(LX/1HBI;LX/1HCA;ILX/0Hx4;I)V

    iput v10, v12, LX/0dIx;->LL:I

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v3, v0

    goto/16 :goto_0

    :cond_5
    iget-object v5, v12, LX/0dIx;->LLJJIJIL:LX/1HBI;

    iget v6, v12, LX/0dIx;->LLJJJIL:I

    iget-object v7, v12, LX/0dIx;->LLJJJJ:LX/0Hx4;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    const-string v9, "music download unavailable"

    :cond_7
    const/high16 v10, -0x80000000

    const/4 v11, 0x0

    const/16 v8, 0x3ef

    invoke-virtual/range {v5 .. v11}, LX/1HBI;->ke(ILX/0Hx4;ILjava/lang/String;IZ)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
