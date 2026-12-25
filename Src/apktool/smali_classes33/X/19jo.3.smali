.class public final LX/19jo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19jo;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/0Nf5;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

.field public static LJIIIIZZ:LX/19ju;

.field public static LJIIIZ:I

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static LJIIL:Z

.field public static LJIILIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/19jo;

    invoke-direct {v0}, LX/19jo;-><init>()V

    sput-object v0, LX/19jo;->LIZ:LX/19jo;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/19jo;->LIZIZ:LX/03SV;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->effectService()Lcom/ss/android/ugc/aweme/services/effect/IEffectService;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/effect/IEffectService;->createEffectPlatform(Landroid/content/Context;Ljava/lang/String;)LX/0JeT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JeT;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()LX/0Nf5;

    move-result-object v0

    :goto_0
    sput-object v0, LX/19jo;->LIZJ:LX/0Nf5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/19jo;->LIZLLL:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, LX/19jo;->LJIIJ:Ljava/lang/String;

    sput-object v0, LX/19jo;->LJIIJJI:Ljava/lang/String;

    sput-object v0, LX/19jo;->LJIILIIL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 9

    new-instance v2, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v3, LX/19jo;->LIZJ:LX/0Nf5;

    if-eqz v3, :cond_0

    new-instance v1, LX/0chf;

    invoke-direct {v1, v2}, LX/0chf;-><init>(LX/0IUC;)V

    const/4 v6, 0x0

    const v0, 0x21a8b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v8, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/19jt;

    invoke-direct {v7, v1}, LX/19jt;-><init>(LX/1UBd;)V

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0Nf5;->LJIIIZ(Ljava/util/List;ZLjava/util/Map;LX/0KyP;Z)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/19jr;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/19jr;

    iget v2, v6, LX/19jr;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/19jr;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/19jr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/19jr;->LLJJJ:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    iget-wide v3, v6, LX/19jr;->LLJJIJI:J

    iget-object v9, v6, LX/19jr;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, LX/19jw;->LJIIJJI:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/19jo;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/19jo;->LJII:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->isFakeLevel()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    const/4 v8, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    new-array v1, v8, [Ljava/lang/String;

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomBubbleResId:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->bottomTextInfoStickerResId:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fireAnimInfoStickerResId:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19jo;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/19jo;->LJFF:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-array v1, v3, [Ljava/lang/String;

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->bottomTextInfoStickerResId:Ljava/lang/String;

    aput-object v0, v1, v10

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fireAnimInfoStickerResId:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-boolean v2, LX/19jo;->LJFF:Z

    iput-object v9, v6, LX/19jr;->LL:Ljava/lang/Object;

    iput-wide v3, v6, LX/19jr;->LLJJIJI:J

    iput v2, v6, LX/19jr;->LLJJJ:I

    new-instance v5, LX/0IUC;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v2, LX/19jo;->LIZIZ:LX/03SV;

    new-instance v1, LX/19jl;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v9, v0}, LX/19jl;-><init>(LX/03z4;Ljava/util/List;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_7

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v5, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, LX/19jr;

    invoke-direct {v6, p0, p1}, LX/19jr;-><init>(LX/19jo;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    sput-boolean v10, LX/19jo;->LJFF:Z

    sput-boolean v10, LX/19jo;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sput-boolean v10, LX/19jo;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/19js;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/19js;

    iget v2, v3, LX/19js;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/19js;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/19js;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/19js;->LLJJIJIL:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_4

    :cond_0
    new-instance v3, LX/19js;

    invoke-direct {v3, p0, p1}, LX/19js;-><init>(LX/19jo;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0YCV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;->LJFF()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v11

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    return-object v5

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v1, v3, LX/19js;->LL:Ljava/lang/Object;

    iput v2, v3, LX/19js;->LLJJIJIL:I

    invoke-static {v1, v3}, LX/19jo;->LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v11, v1

    :cond_9
    if-nez v11, :cond_b

    :cond_a
    move-object v11, v5

    :cond_b
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "story_x_streaks"

    const-string v0, "save special language font error"

    invoke-static {v1, v3, v0, v2, v7}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_c
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v11

    :cond_d
    return-object v5
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/19jq;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/19jq;

    iget v2, v12, LX/19jq;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/19jq;->LLJJJJLIIL:I

    :goto_0
    iget-object v8, v12, LX/19jq;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, LX/19jq;->LLJJJJLIIL:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    const-string v16, "TikTok-Display-Bold.otf"

    const-string v3, "story_x_streaks"

    const-string v10, ""

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v0, :cond_1

    iget v9, v12, LX/19jq;->LLJJJIL:I

    iget-wide v0, v12, LX/19jq;->LL:J

    iget-object v4, v12, LX/19jq;->LLJJIJIL:LX/03KJ;

    iget-object v5, v12, LX/19jq;->LLJJIJIIJIL:LX/03KJ;

    goto/16 :goto_a

    :cond_0
    new-instance v12, LX/19jq;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, LX/19jq;-><init>(LX/19jo;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v6, v12, LX/19jq;->LLJJIJI:J

    iget v9, v12, LX/19jq;->LLJJJIL:I

    iget-wide v0, v12, LX/19jq;->LL:J

    iget-object v13, v12, LX/19jq;->LLJJJ:LX/03KJ;

    iget-object v4, v12, LX/19jq;->LLJJIJIL:LX/03KJ;

    iget-object v5, v12, LX/19jq;->LLJJIJIIJIL:LX/03KJ;

    goto :goto_4

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    iput-object v10, v13, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    sget-object v5, LX/19jo;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_5

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    const-string v6, "save font return by creationId"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v7, v6, v5, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v5, LX/19jo;->LJII:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->isFakeLevel()Z

    move-result v5

    if-ne v5, v9, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    invoke-static {}, LX/12ZU;->LIZ()Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, LX/19jo;->LIZ:LX/19jo;

    invoke-static {}, LX/19k9;->LIZIZ()Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/experiment/streak/StoryStreakFrameModel;->fakeLevelBottomTextFontEffectId:Ljava/lang/String;

    iput-object v13, v12, LX/19jq;->LLJJIJIIJIL:LX/03KJ;

    iput-object v4, v12, LX/19jq;->LLJJIJIL:LX/03KJ;

    iput-object v13, v12, LX/19jq;->LLJJJ:LX/03KJ;

    iput-wide v0, v12, LX/19jq;->LL:J

    iput v9, v12, LX/19jq;->LLJJJIL:I

    iput-wide v6, v12, LX/19jq;->LLJJIJI:J

    iput v9, v12, LX/19jq;->LLJJJJLIIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v12}, LX/19jo;->LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_8

    return-object v11

    :cond_8
    move-object v5, v13

    const/4 v9, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {v14}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :goto_7
    const/4 v9, 0x0

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v6

    sput-wide v14, LX/19jw;->LJI:J

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_b
    invoke-static/range {v16 .. v16}, LX/1Cbl;->LIZ(Ljava/lang/String;)LX/0AVU;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_10

    move-object v6, v10

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    :try_start_2
    invoke-static/range {v16 .. v16}, LX/1Cbl;->LIZ(Ljava/lang/String;)LX/0AVU;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v10

    :cond_f
    move-object v5, v13

    const/4 v9, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :goto_9
    :try_start_3
    iput-object v6, v13, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v7, LX/19jo;->LIZ:LX/19jo;

    iput-object v5, v12, LX/19jq;->LLJJIJIIJIL:LX/03KJ;

    iput-object v4, v12, LX/19jq;->LLJJIJIL:LX/03KJ;

    const/4 v6, 0x0

    iput-object v6, v12, LX/19jq;->LLJJJ:LX/03KJ;

    iput-wide v0, v12, LX/19jq;->LL:J

    iput v9, v12, LX/19jq;->LLJJJIL:I

    const/4 v6, 0x2

    iput v6, v12, LX/19jq;->LLJJJJLIIL:I

    invoke-virtual {v7, v12}, LX/19jo;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_11

    return-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_a
    :try_start_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_14

    const-string v6, "TikTok-Text-Bold.otf"

    invoke-static {v6}, LX/1Cbl;->LIZ(Ljava/lang/String;)LX/0AVU;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    move-object v10, v6

    :cond_13
    iput-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_14
    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_15

    const/4 v6, 0x1

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_16

    const/4 v6, 0x1

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_18

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_17

    const/4 v6, 0x1

    goto :goto_e

    :cond_17
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_1c

    :cond_18
    if-eqz v9, :cond_19

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v6

    invoke-interface {v6}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v10

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v12, LX/19jo;->LJIILIIL:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x6

    move v13, v2

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, LX/0FGy;->INFO_STICKER:LX/0FGy;

    const-string v7, "font/TikTok-Display-Bold.otf"

    const/4 v6, 0x1

    invoke-interface {v10, v11, v9, v7, v6}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v9

    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    sput-boolean v2, LX/19jo;->LJIIL:Z

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    sput-object v6, LX/19jo;->LJIIJJI:Ljava/lang/String;

    goto :goto_f

    :cond_19
    const/4 v6, 0x1

    sput-boolean v6, LX/19jo;->LJIIL:Z

    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sput-object v6, LX/19jo;->LJIIJJI:Ljava/lang/String;

    :goto_f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_10

    :cond_1a
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_1b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v6

    invoke-interface {v6}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v9

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v11, LX/19jo;->LJIILIIL:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x6

    move v12, v2

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, LX/0FGy;->INFO_STICKER:LX/0FGy;

    const-string v7, "font/TikTok-Text-Bold.otf"

    const/4 v6, 0x1

    invoke-interface {v9, v10, v8, v7, v6}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v8

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_1b
    sput-object v8, LX/19jo;->LJIIJ:Ljava/lang/String;

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    sput-wide v6, LX/19jw;->LJFF:J

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v7

    move-object v13, v5

    goto :goto_11

    :catchall_1
    move-exception v7

    goto :goto_11

    :catchall_2
    move-exception v7

    move-object v13, v5

    :goto_11
    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v13

    :goto_12
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "duration"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fontDisplayBoldPath"

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fontTextBoldPath"

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "save font error"

    invoke-static {v3, v7, v0, v6, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    sput-wide v8, LX/19jw;->LJFF:J

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
