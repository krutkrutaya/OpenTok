.class public final LX/1Uw9;
.super LX/08TK;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1UwC;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1UwC;)V
    .locals 1

    invoke-direct {p0}, LX/08TK;-><init>()V

    iput-object p1, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    const-string v0, "search_first_video_handler"

    iput-object v0, p0, LX/1Uw9;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;
    .locals 10

    invoke-static {p1}, LX/08Sw;->LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1c6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v3, p1, v3, v0}, LX/08TK;->L5(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getParamsOperator()LX/08TM;

    move-result-object v1

    instance-of v0, v1, LX/09cZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/09cZ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/09cZ;->getFeedScreenContext()LX/09cg;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getContainerWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getContainerHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getViewWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getViewHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v8

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static/range {v3 .. v8}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v1

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getViewWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    sget-object v0, LX/1UwR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/09cg;->getStatusBarHeight()F

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v1

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getViewHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getLeft()I

    move-result v2

    sub-int/2addr v2, v4

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v4, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getViewWidth()I

    move-result v5

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getViewHeight()I

    move-result v6

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;-><init>(IILjava/lang/Float;Ljava/lang/Float;LX/08MG;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v9}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    :goto_1
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v1

    iget-object v0, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    invoke-virtual {v0}, LX/1UwC;->getViewHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v5

    const v0, 0x3d4ccccd    # 0.05f

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static/range {v0 .. v5}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getContainerHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getVideoHeight()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1Uw9;->LLJJIJI:LX/1UwC;

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v3, v0}, LX/08TK;->L5(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Uw9;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
