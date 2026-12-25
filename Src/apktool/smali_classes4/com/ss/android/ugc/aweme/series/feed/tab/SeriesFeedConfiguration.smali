.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesFeedConfiguration;
.super Lcom/ss/android/ugc/feed/platform/panel/CommonPanelConfiguration;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/CommonPanelConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 2

    new-instance v0, LX/0fI4;

    invoke-direct {v0, p1}, LX/0fI4;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LIZ:LX/1Uxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Uxs;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    new-instance v1, LX/1SDM;

    invoke-direct {v1}, LX/1SDM;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/0Nos;

    invoke-direct {v0}, LX/0Nos;-><init>()V

    invoke-static {p1, v0}, LX/07RY;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final To0(LX/07Ei;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "Series"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
