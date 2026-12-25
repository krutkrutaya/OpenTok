.class public final LX/0c8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;

.field public LLJJIJI:LX/0MJT;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c8g;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, LX/0c8g;->LLJJIJI:LX/0MJT;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0c8g;->LL:LX/02LM;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIL()LX/0c8j;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0c8g;->LL:LX/02LM;

    new-instance v0, LX/0c8h;

    invoke-direct {v0, p0, v3}, LX/0c8h;-><init>(LX/0c8g;Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;)V

    invoke-interface {v2, v1, v0}, LX/0c8j;->LIZ(LX/02LM;LX/0c8h;)LX/0MJT;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0c8g;->LLJJIJI:LX/0MJT;

    :cond_1
    invoke-interface {v0, p1, p2, p3}, LX/0MJT;->onChosenResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0c8g;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    return-void
.end method

.method public final quit()V
    .locals 1

    iget-object v0, p0, LX/0c8g;->LLJJIJI:LX/0MJT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MJT;->quit()V

    :cond_0
    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
