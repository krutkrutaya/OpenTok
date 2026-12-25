.class public final LX/1Rd6;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

.field public LLLIILIL:LX/1RM6;

.field public LLLIL:LX/0mEa;

.field public LLLILZ:LX/1arN;

.field public LLLILZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": parse success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": parse failed, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    iput-object v3, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getDynamicCarouselLastIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1Rd6;->LLLILZJ:I

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/1Rd6;->LLLIILIL:LX/1RM6;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1RM6;->LL:LX/1OSF;

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1RM6;->LL:LX/1OSF;

    :cond_0
    iget-object v0, p0, LX/1Rd6;->LLLIL:LX/0mEa;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0mEa;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    iput-object v1, v0, LX/0mEa;->LIZIZ:LX/0F61;

    :cond_1
    iput-object v1, p0, LX/1Rd6;->LLLIL:LX/0mEa;

    iput-object v1, p0, LX/1Rd6;->LLLILZ:LX/1arN;

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v3

    sget-object v2, LX/1bKU;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1Rd6;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1Rd6;->LJJIIJZLJL()LX/1arA;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1Rd6;I)V

    invoke-interface {v3, v2, v1}, LX/1arA;->LIZIZ(LX/0FDx;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()V
    .locals 5

    invoke-super {p0}, LX/0F3b;->LJJ()V

    iget-object v1, p0, LX/1Rd6;->LLLIILIL:LX/1RM6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1RM6;->LL:LX/1OSF;

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iput-object v2, v1, LX/1RM6;->LL:LX/1OSF;

    :cond_0
    invoke-virtual {p0}, LX/1Rd6;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getDynamicCarouselFirstIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Rd6;->LLLILZJ:I

    invoke-virtual {p0}, LX/1Rd6;->LJJIIJZLJL()LX/1arA;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1Rd6;->LJJIIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    :cond_2
    invoke-virtual {p0}, LX/1Rd6;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/ProgressHint;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Rd6;->LJJIIJZLJL()LX/1arA;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->title:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->longHint:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->shortHints:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v3}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/model/ProgressHint;)V
    .locals 5

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeAgentHints: startSecond -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->startMillisecond:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortHints -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->shortHints:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1Rd6;->LJJIIJZLJL()LX/1arA;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->longHint:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->shortHints:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v3}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/model/ProgressHint;I)V

    invoke-interface {v4, v2, v1}, LX/1arA;->LIZIZ(LX/0FDx;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJJIIJ()Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;
    .locals 10

    invoke-virtual {p0}, LX/1Rd6;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/ProgressHint;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->title:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->longHint:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/model/ProgressHint;->shortHints:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    iget v2, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->layoutType:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->icon:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->dynamicHints:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->ecAgentSchema:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJIIJZLJL()LX/1arA;
    .locals 2

    iget-object v1, p0, LX/1Rd6;->LLLILZ:LX/1arN;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v1, LX/1arA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1arA;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;
    .locals 2

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Rd6;->LLLILZJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI()Lcom/ss/android/ugc/aweme/model/ProgressHint;
    .locals 2

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->dynamicHints:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/ProgressHint;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ()Z
    .locals 1

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v2, :cond_a

    new-instance v1, LX/1QuJ;

    new-instance v0, LX/1arX;

    invoke-direct {v0, v2, v6, p0}, LX/1arX;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;Landroid/content/Context;LX/1Rd6;)V

    invoke-direct {v1, v0}, LX/1QuJ;-><init>(LX/1QuK;)V

    :goto_0
    iput-object v1, p0, LX/1Rd6;->LLLIILIL:LX/1RM6;

    invoke-static {}, LX/0ATj;->LIZ()Z

    move-result v0

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1Rd6;->LJJIIJ()Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->layoutType:I

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, LX/1Rd6;->LJJIIJ()Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    move-result-object v8

    new-instance v5, LX/0mEa;

    invoke-direct {v5, v6}, LX/0mEa;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/1Rd6;->LLLIL:LX/0mEa;

    new-instance v7, LX/1arN;

    invoke-direct {v7, v5}, LX/1arN;-><init>(LX/0mEa;)V

    iput-object v7, p0, LX/1Rd6;->LLLILZ:LX/1arN;

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->textChain:Ljava/lang/String;

    :goto_1
    iput-object v0, v7, LX/1arN;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    const-string v0, "bottom_banner_anole_aiagent"

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->title(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->interaction(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->style(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1Rd6;LX/1arN;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->action(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;I)V

    invoke-virtual {v5, v1}, LX/0mEa;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0mEa;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

    sget-object v0, LX/05Lu;->N:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, v5, LX/0mEa;->LIZ:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

    :goto_2
    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-virtual {p0}, LX/1Rd6;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getDynamicCarouselFirstIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    iput v4, p0, LX/1Rd6;->LLLILZJ:I

    invoke-virtual {p0}, LX/1Rd6;->LJJIIJZLJL()LX/1arA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1Rd6;->LJJIIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    :cond_1
    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dynamicHints -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->dynamicHints:Ljava/util/List;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, LX/1Rd6;->LJJIIJ()Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v0, v2, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->layoutType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    new-instance v1, LX/1arC;

    invoke-direct {v1, v6}, LX/1arC;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Rd6;->LLLIILIL:LX/1RM6;

    invoke-virtual {v1, v2, v0}, LX/1arC;->LIZJ(Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;LX/1RM8;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_9

    new-instance v1, LX/1ar9;

    invoke-direct {v1, v6}, LX/1ar9;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Rd6;->LLLIILIL:LX/1RM6;

    invoke-virtual {v1, v2, v0}, LX/1ar9;->LIZJ(Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;LX/1RM8;)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v3

    goto/16 :goto_2

    :cond_a
    new-instance v1, LX/1QuG;

    new-instance v0, LX/1Rd8;

    invoke-direct {v0, p0, v6}, LX/1Rd8;-><init>(LX/1Rd6;Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/1QuG;-><init>(LX/1QuH;)V

    goto/16 :goto_0
.end method

.method public final ft(LX/0MwG;)V
    .locals 7

    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_6

    check-cast p1, LX/1RBD;

    iget-object v2, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Rd6;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "productSelected"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "productIndex"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget v0, p0, LX/1Rd6;->LLLILZJ:I

    if-eq v3, v0, :cond_2

    iput v3, p0, LX/1Rd6;->LLLILZJ:I

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    :goto_0
    invoke-static {v1}, LX/1arR;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Rd6;->LLLIILIL:LX/1RM6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1RM6;->t63(I)V

    :cond_0
    invoke-virtual {p0}, LX/1Rd6;->LJJIIJZLJL()LX/1arA;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v2

    :cond_1
    invoke-interface {v3, v2}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1Rd6;I)V

    invoke-interface {v3, v2, v1}, LX/1arA;->LIZIZ(LX/0FDx;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Rd6;->LJJIIJZLJL()LX/1arA;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v2

    :cond_4
    invoke-interface {v0, v2}, LX/1arA;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    sget-object v0, LX/0ONB;->LIZ:LX/0ONB;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->dynamicHints:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/ProgressHint;

    iget v4, v5, Lcom/ss/android/ugc/aweme/model/ProgressHint;->startMillisecond:I

    if-lez v4, :cond_7

    iget-object v3, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/model/ProgressHint;->startMillisecond:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-hints-change"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1, v4}, LX/0FBy;->j4(Ljava/lang/String;Ljava/lang/Runnable;I)Z

    goto :goto_1

    :cond_8
    sget-object v0, LX/0ON3;->LIZ:LX/0ON3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Rd6;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/ProgressHint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1Rd6;->LJJIII(Lcom/ss/android/ugc/aweme/model/ProgressHint;)V

    return-void

    :cond_9
    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsG;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsG;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    invoke-virtual {p0}, LX/1Rd6;->LJJIIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v1

    invoke-virtual {p0}, LX/1Rd6;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1arR;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "hints are missing."

    :goto_1
    new-instance v0, LX/0MwI;

    invoke-direct {v0, v2, v1}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiBotEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "unknown reason"

    goto :goto_1

    :cond_1
    const-string v1, "disable aibot"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
