.class public final LX/1ZAs;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V
    .locals 0

    iput-object p1, p0, LX/1ZAs;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/03EZ;->onPreSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1ZAs;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saa_page"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0JP6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JP6;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1ZAs;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;LX/0JP6;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->wW(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPreSceneStarted(Lcom/bytedance/scene/Scene;)V
    .locals 3

    invoke-super {p0, p1}, LX/03EZ;->onPreSceneStarted(Lcom/bytedance/scene/Scene;)V

    iget-object v0, p0, LX/1ZAs;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIL:Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saa_page"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->setCustomTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSceneDestroyed(Lcom/bytedance/scene/Scene;)V
    .locals 0

    invoke-super {p0, p1}, LX/03EZ;->onSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    invoke-static {p1}, LX/1Tq2;->LIZ(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final onSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 4

    invoke-super {p0, p1}, LX/03EZ;->onSceneResumed(Lcom/bytedance/scene/Scene;)V

    instance-of v0, p1, LX/0TzY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0TzY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TzY;->a7()V

    :cond_0
    invoke-static {}, LX/0aQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0Eix;->LJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
