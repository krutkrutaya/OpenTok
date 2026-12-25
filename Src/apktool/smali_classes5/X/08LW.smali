.class public final LX/08LW;
.super LX/07ak;
.source "SourceFile"

# interfaces
.implements LX/08LV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ak<",
        "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;",
        "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;",
        ">;",
        "LX/08LV;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

.field public final LLJJJJ:LX/07NG;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)V
    .locals 1

    invoke-direct {p0}, LX/07ak;-><init>()V

    iput-object p1, p0, LX/08LW;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/08LW;->LLJJJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    sget-object v0, LX/07NG;->MANAGER:LX/07NG;

    iput-object v0, p0, LX/08LW;->LLJJJJ:LX/07NG;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)V
    .locals 2

    iput-object p1, p0, LX/07ak;->LLJJIJIL:LX/07wV;

    invoke-virtual {p0, p1}, LX/07ak;->LIZLLL(LX/07wV;)V

    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0E8V;

    invoke-direct {v1}, LX/0E8V;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, v1}, LX/07ak;->ag(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)V
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, LX/07b5;->LIZIZ:Z

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p0

    if-nez v2, :cond_0

    new-instance v2, LX/0E87;

    invoke-direct {v2}, LX/0E87;-><init>()V

    invoke-virtual {v11, v12, v9, v12, v2}, LX/07ak;->LJFF(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, v11, LX/08LW;->LLJJJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;->getStrategyFactory()LX/08Lb;

    move-result-object v3

    iget-object v2, v11, LX/08LW;->LLJJJIL:Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    invoke-interface {v3, v2, v9}, LX/08Lb;->getAdaptionStrategy(Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)LX/08Sx;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v0, LX/1Uqf;

    invoke-direct {v0}, LX/1Uqf;-><init>()V

    invoke-virtual {v11, v0, v9, v12}, LX/07ak;->m2(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-void

    :cond_1
    invoke-virtual {v7}, LX/08Sx;->LIZ()LX/08T6;

    move-result-object v2

    invoke-interface {v2}, LX/08T6;->getHandlerFactory()LX/08T9;

    move-result-object v3

    invoke-virtual {v7}, LX/08Sx;->LIZ()LX/08T6;

    move-result-object v2

    invoke-interface {v3, v2}, LX/08T9;->LIZ(LX/08T6;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LX/0WS2;

    invoke-direct {v2}, LX/0WS2;-><init>()V

    invoke-virtual {v7, v2, v12, v12}, LX/08Sx;->m2(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :goto_0
    sget-boolean v2, LX/07b5;->LIZIZ:Z

    if-nez v2, :cond_2

    new-instance v2, LX/0E8Y;

    invoke-direct {v2, v0, v1}, LX/0E8Y;-><init>(J)V

    invoke-virtual {v11, v2, v12, v12}, LX/07ak;->x5(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, LX/08Sx;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_6

    sget-boolean v2, LX/07b5;->LIZIZ:Z

    if-nez v2, :cond_4

    new-instance v2, LX/0XuG;

    invoke-direct {v2, v6}, LX/0XuG;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v2, v12, v12}, LX/08Sx;->ge(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :cond_4
    const/4 v4, 0x0

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v2, v5, [Ljava/util/List;

    aput-object v6, v2, v4

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v7, v3, v9, v12}, LX/08Sx;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v13

    if-eqz v13, :cond_5

    iget v14, v13, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->width:I

    iget v15, v13, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->height:I

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->translateX:Ljava/lang/Float;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->translateY:Ljava/lang/Float;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->resultOperator:LX/08MG;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->copy(IILjava/lang/Float;Ljava/lang/Float;LX/08MG;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v10

    :goto_1
    iget-object v3, v7, LX/08Sx;->LLJJIJI:LX/03SV;

    new-instance v6, LX/1JB0;

    invoke-direct/range {v6 .. v12}, LX/1JB0;-><init>(LX/08Sx;Ljava/util/List;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;LX/08LV;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v12, v12, v6, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    invoke-virtual {v11, v13}, LX/08LW;->LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)V

    goto :goto_0

    :cond_5
    move-object v10, v12

    goto :goto_1

    :cond_6
    sget-boolean v2, LX/07b5;->LIZIZ:Z

    if-nez v2, :cond_7

    new-instance v2, LX/0E8K;

    invoke-direct {v2, v6}, LX/0E8K;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v2, v12, v12}, LX/08Sx;->x5(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    :cond_7
    invoke-virtual {v7, v6, v9, v12}, LX/08Sx;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v13

    goto :goto_2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08LW;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeType()LX/07NG;
    .locals 1

    iget-object v0, p0, LX/08LW;->LLJJJJ:LX/07NG;

    return-object v0
.end method
