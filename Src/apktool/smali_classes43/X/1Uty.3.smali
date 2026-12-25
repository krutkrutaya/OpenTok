.class public final LX/1Uty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NIa;


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;)V
    .locals 0

    iput-object p1, p0, LX/1Uty;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    iput-object p2, p0, LX/1Uty;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0(II)V
    .locals 1

    iget-object v0, p0, LX/1Uty;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;->D0(II)V

    return-void
.end method

.method public final LIZ(FF)V
    .locals 5

    iget-object v4, p0, LX/1Uty;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    new-instance v3, LX/0Qmd;

    const/4 v2, 0x0

    const/16 v1, 0x33f

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0Qmd;-><init>(ZII)V

    invoke-interface {v4, p1, p2, v3}, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;->Ap(FFLX/0Qmd;)V

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Uty;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;->W1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Uty;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Uty;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Uty;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Uty;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->_videoAdaptationListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08b2;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->bv2(LX/08b2;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Uty;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Uty;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;

    new-instance v1, LX/1Uqg;

    invoke-direct {v1, p1}, LX/1Uqg;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->_videoAdaptationListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->Xp1(LX/08b2;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 3

    iget-object v2, p0, LX/1Uty;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    new-instance v0, LX/1Utz;

    invoke-direct {v0, p1, v2}, LX/1Utz;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->Bm2(LX/08ay;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Uty;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
