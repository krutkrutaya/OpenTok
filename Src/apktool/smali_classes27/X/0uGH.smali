.class public final LX/0uGH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService$openFeedbackPage$1"
    f = "ScreenShotFeedbackService.kt"
    l = {
        0x8c,
        0x8e,
        0xa5,
        0xa5,
        0xa5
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/07eK;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;Landroid/content/Context;LX/07eK;Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;",
            "Landroid/content/Context;",
            "LX/07eK;",
            "Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/0uGH;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0uGH;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0uGH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    iput-object p3, p0, LX/0uGH;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/0uGH;->LLJJJIL:LX/07eK;

    iput-object p5, p0, LX/0uGH;->LLJJJJ:Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    iput-object p6, p0, LX/0uGH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

    new-instance v0, LX/0uGH;

    iget-boolean v1, p0, LX/0uGH;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0uGH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    iget-object v3, p0, LX/0uGH;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0uGH;->LLJJJIL:LX/07eK;

    iget-object v5, p0, LX/0uGH;->LLJJJJ:Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    iget-object v6, p0, LX/0uGH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0uGH;-><init>(ZLcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;Landroid/content/Context;LX/07eK;Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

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

    const-string v11, "ScreenShotFeedbackService@5b9a.openFeedbackPage$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0uGH;->LLJJIJI:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_0

    if-eq v0, v6, :cond_7

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, v5, LX/0uGH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v12, v5, LX/0uGH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    iget-object v13, v5, LX/0uGH;->LLJJJ:Landroid/content/Context;

    iget-object v14, v5, LX/0uGH;->LLJJJIL:LX/07eK;

    iget-object v15, v5, LX/0uGH;->LLJJJJ:Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;

    iget-object v0, v5, LX/0uGH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v1, v5, LX/0uGH;->LLJJIJI:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->addDogfoodFlowParameters(Landroid/content/Context;LX/07eK;Lcom/ss/android/ugc/aweme/service/IDogfoodFeedbackService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0uGJ;

    iget-object v13, v5, LX/0uGH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    iget-object v2, v5, LX/0uGH;->LLJJJ:Landroid/content/Context;

    iget-object v1, v5, LX/0uGH;->LLJJJIL:LX/07eK;

    iget-boolean v0, v5, LX/0uGH;->LLJJIJIIJIL:Z

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0uGJ;-><init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;Landroid/content/Context;LX/07eK;ZLX/03z4;)V

    iput v9, v5, LX/0uGH;->LLJJIJI:I

    invoke-static {v5, v10, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0uGI;

    iget-object v0, v5, LX/0uGH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    invoke-direct {v1, v0, v4}, LX/0uGI;-><init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/03z4;)V

    iput v6, v5, LX/0uGH;->LLJJIJI:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0uGI;

    iget-object v1, v5, LX/0uGH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    invoke-direct {v2, v1, v4}, LX/0uGI;-><init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/03z4;)V

    iput-object v0, v5, LX/0uGH;->LL:Ljava/lang/Object;

    iput v7, v5, LX/0uGH;->LLJJIJI:I

    invoke-static {v5, v6, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v0, v5, LX/0uGH;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    throw v0

    :catch_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0uGI;

    iget-object v0, v5, LX/0uGH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    invoke-direct {v1, v0, v4}, LX/0uGI;-><init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/03z4;)V

    iput v8, v5, LX/0uGH;->LLJJIJI:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
