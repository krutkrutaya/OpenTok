.class public final LX/0zi3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.widget.StoryWidgetMgr$refreshWidgetInternal$job$1"
    f = "StoryWidgetMgr.kt"
    l = {
        0x90,
        0x98,
        0x9f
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0qzE;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Ljava/util/List;LX/0qzE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0qzE;",
            "LX/03z4<",
            "-",
            "LX/0zi3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zi3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0zi3;->LLJJIJIL:Z

    iput-object p3, p0, LX/0zi3;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/0zi3;->LLJJJIL:Ljava/util/List;

    iput-object p5, p0, LX/0zi3;->LLJJJJ:LX/0qzE;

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

    new-instance v0, LX/0zi3;

    iget-object v1, p0, LX/0zi3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0zi3;->LLJJIJIL:Z

    iget-object v3, p0, LX/0zi3;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0zi3;->LLJJJIL:Ljava/util/List;

    iget-object v5, p0, LX/0zi3;->LLJJJJ:LX/0qzE;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0zi3;-><init>(Ljava/lang/String;ZLandroid/content/Context;Ljava/util/List;LX/0qzE;LX/03z4;)V

    iput-object p1, v0, LX/0zi3;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    const-string v13, "StoryWidgetMgr@ce0b.refreshWidgetInternal$job$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0zi3;->LL:I

    const-string v6, ""

    const/4 v15, 0x0

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_11

    if-ne v0, v5, :cond_18

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0zi3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    sget-object v3, LX/10MB;->LIZ:LX/03SV;

    iput-object v0, v2, LX/0zi3;->LLJJIJI:Ljava/lang/Object;

    iput v9, v2, LX/0zi3;->LL:I

    new-instance v3, LX/0yKz;

    invoke-direct {v3, v4}, LX/0yKz;-><init>(LX/03z4;)V

    invoke-static {v3, v2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-eq v7, v3, :cond_2

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v7, v1, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, v2, LX/0zi3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v3, v2, LX/0zi3;->LLJJIJIL:Z

    if-eqz v3, :cond_5

    sget-object v3, LX/10MB;->LIZ:LX/03SV;

    iget-object v7, v2, LX/0zi3;->LLJJJ:Landroid/content/Context;

    iget-object v3, v2, LX/0zi3;->LLJJJIL:Ljava/util/List;

    invoke-static {v7, v3, v9, v15}, LX/10MB;->LJ(Landroid/content/Context;Ljava/util/List;ZZ)V

    invoke-static {v7, v3, v15, v15}, LX/10MB;->LJ(Landroid/content/Context;Ljava/util/List;ZZ)V

    :cond_5
    iget-object v3, v2, LX/0zi3;->LLJJJJ:LX/0qzE;

    iget-object v3, v3, LX/0qzE;->LL:LX/0zi5;

    if-nez v3, :cond_12

    sget-object v3, LX/10MB;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v0, v2, LX/0zi3;->LLJJIJI:Ljava/lang/Object;

    iput v8, v2, LX/0zi3;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v3, v7}, LX/0IUC;-><init>(LX/03z4;)V

    :try_start_0
    const-class v14, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IAppWidgetService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "story"

    if-eqz v7, :cond_6

    :try_start_1
    invoke-interface {v7, v8, v6}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v7, LX/0lsJ;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/story/widget/api/IStoryWidgetApi;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/story/widget/api/IStoryWidgetApi;->getStoryLatestInFeed()LX/064S;

    move-result-object v7

    invoke-interface {v7}, LX/064S;->execute()LX/06GO;

    move-result-object v7

    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/story/widget/model/StoryWidgetModel;

    iget v9, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v9, :cond_d

    const-class v14, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v9, :cond_7

    const-string v19, ""

    move-object v14, v9

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v8, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/story/widget/model/StoryWidgetModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/widget/model/StoryWidgetModel;->getHasStoryInFeed()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/widget/model/StoryWidgetModel;->getStoryInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/widget/model/StoryWidgetModel;->getStoryInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    move-object/from16 v18, v6

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v11

    const-wide/16 v7, 0x3e8

    mul-long/2addr v11, v7

    sub-long v20, v20, v11

    new-instance v9, LX/0zi5;

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v21}, LX/0zi5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "loadStoryWidget success "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0IUC;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    sget-object v7, LX/0qzE;->LLJJIJIIJIL:LX/0qzF;

    invoke-interface {v8, v7}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v7

    check-cast v7, LX/0qzE;

    if-eqz v7, :cond_b

    iput-object v9, v7, LX/0qzE;->LL:LX/0zi5;

    :cond_b
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    new-instance v8, LX/0yL4;

    const-string v7, "loadStoryWidget camera"

    invoke-direct {v8, v7, v4}, LX/0yL4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    const-class v14, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move v15, v15

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v9, :cond_e

    iget-object v7, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/story/widget/model/StoryWidgetModel;

    iget v7, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const-string v21, ""

    move-object/from16 v16, v9

    move/from16 v17, v7

    move/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v8, LX/0yL3;

    const-string v7, "loadStoryWidget failed"

    invoke-direct {v8, v7, v4}, LX/0yL3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    new-instance v8, LX/0yL3;

    const-string v7, "loadStoryWidget error"

    invoke-direct {v8, v7, v9}, LX/0yL3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_f

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_f
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-eq v7, v3, :cond_10

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_10
    if-ne v7, v1, :cond_12

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_11
    iget-object v0, v2, LX/0zi3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v2, LX/0zi3;->LLJJJJ:LX/0qzE;

    iget-object v3, v3, LX/0qzE;->LL:LX/0zi5;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/0zi5;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_13

    move-object v6, v3

    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    const/4 v15, 0x1

    :cond_14
    if-eqz v15, :cond_17

    sget-object v0, LX/10MB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, LX/0zi3;->LLJJJ:Landroid/content/Context;

    iput-object v4, v2, LX/0zi3;->LLJJIJI:Ljava/lang/Object;

    iput v5, v2, LX/0zi3;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {v6}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v4, LX/0961;->LJJI:LX/0CRi;

    new-instance v0, LX/0qzG;

    invoke-direct {v0, v6, v5}, LX/0qzG;-><init>(Ljava/lang/String;LX/0IUC;)V

    invoke-virtual {v4, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_15

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_15
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_16

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_16
    if-ne v3, v1, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_17
    new-instance v2, LX/0yL3;

    const-string v1, "pic is null"

    invoke-direct {v2, v1, v4}, LX/0yL3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
