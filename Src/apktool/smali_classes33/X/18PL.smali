.class public final LX/18PL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointVideoPresenter$startDefaultStickPointNew$1"
    f = "StickPointVideoPresenter.kt"
    l = {
        0x1dc,
        0x1df,
        0x1ed,
        0x1f4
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

.field public final synthetic LLJJIJI:LX/18PO;

.field public final synthetic LLJJIJIIJIL:LX/18P1;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/18PO;LX/18P1;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18PO;",
            "LX/18P1;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/18PL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18PL;->LLJJIJI:LX/18PO;

    iput-object p2, p0, LX/18PL;->LLJJIJIIJIL:LX/18P1;

    iput p3, p0, LX/18PL;->LLJJIJIL:I

    iput-boolean p4, p0, LX/18PL;->LLJJJ:Z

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

    new-instance v0, LX/18PL;

    iget-object v1, p0, LX/18PL;->LLJJIJI:LX/18PO;

    iget-object v2, p0, LX/18PL;->LLJJIJIIJIL:LX/18P1;

    iget v3, p0, LX/18PL;->LLJJIJIL:I

    iget-boolean v4, p0, LX/18PL;->LLJJJ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/18PL;-><init>(LX/18PO;LX/18P1;IZLX/03z4;)V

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
    .locals 18

    move-object/from16 v12, p1

    const-string v9, "StickPointVideoPresenter@671e.startDefaultStickPointNew$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/18PL;->LL:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-eq v0, v5, :cond_6

    if-eq v0, v7, :cond_a

    if-ne v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/18PL;->LLJJIJI:LX/18PO;

    iget-object v0, v0, LX/18PO;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19MJ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/18PL;->LLJJIJI:LX/18PO;

    iget-object v0, v0, LX/18PO;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    :cond_3
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/18PN;

    iget-object v0, v2, LX/18PL;->LLJJIJI:LX/18PO;

    invoke-direct {v3, v0, v6}, LX/18PN;-><init>(LX/18PO;LX/03z4;)V

    iput v8, v2, LX/18PL;->LL:I

    invoke-static {v2, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0nDN;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/18PM;

    iget-object v13, v2, LX/18PL;->LLJJIJIIJIL:LX/18P1;

    iget-object v14, v2, LX/18PL;->LLJJIJI:LX/18PO;

    iget v15, v2, LX/18PL;->LLJJIJIL:I

    iget-boolean v0, v2, LX/18PL;->LLJJJ:Z

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/18PM;-><init>(LX/0nDN;LX/18P1;LX/18PO;IZLX/03z4;)V

    iput v5, v2, LX/18PL;->LL:I

    invoke-static {v2, v3, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/Unit;

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/18PL;->LLJJIJI:LX/18PO;

    iget-object v0, v0, LX/18PO;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stickPointStrategy:Ljava/lang/Boolean;

    :cond_9
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/18PH;

    iget-object v0, v2, LX/18PL;->LLJJIJI:LX/18PO;

    invoke-direct {v3, v0, v6}, LX/18PH;-><init>(LX/18PO;LX/03z4;)V

    iput v7, v2, LX/18PL;->LL:I

    invoke-static {v2, v5, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/18PK;

    iget-object v12, v2, LX/18PL;->LLJJIJIIJIL:LX/18P1;

    iget-object v13, v2, LX/18PL;->LLJJIJI:LX/18PO;

    iget v14, v2, LX/18PL;->LLJJIJIL:I

    iget-boolean v15, v2, LX/18PL;->LLJJJ:Z

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LX/18PK;-><init>(ILX/18P1;LX/18PO;IZLjava/util/List;LX/03z4;)V

    iput v4, v2, LX/18PL;->LL:I

    invoke-static {v2, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_2
    :try_start_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/Unit;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v0, v2, LX/18PL;->LLJJIJIIJIL:LX/18P1;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/18P1;->onFailed()V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
