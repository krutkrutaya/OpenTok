.class public final LX/0xxP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:I

.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0xxP;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAAActivity;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/adaptation/saa/SAASceneWrapperActivity;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xxP;->LIZ:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xxP;->LIZIZ:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/oq;->LIZ:Lcom/ss/android/ugc/aweme/experiment/oq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/oq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;

    sput-object v0, LX/0xxP;->LIZLLL:Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;

    const/16 v0, 0x2be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0xxP;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "NetworkDowngradeStrategy exitCameraFirstFrame"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v2, LX/0xxP;->LIZLLL:Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilCameraFirstFrame:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_CREATIVE_ENTER:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZIZ(LX/04UH;)V

    invoke-virtual {v1, v0}, LX/04WB;->LJ(LX/04UH;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilExitCreative:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04UH;->BIZ_CREATIVE_PAGE:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()V
    .locals 3

    sget v0, LX/0xxP;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0xxP;->LIZJ:I

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NetworkDowngradeStrategy onActivityCreated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0xxP;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method
