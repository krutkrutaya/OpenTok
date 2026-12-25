.class public final Lcom/ss/android/ugc/aweme/vibefeed/feed/VibePanelConfiguration;
.super Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LJ()LX/08mr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08mr;->LJI()LX/039j;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeTopBarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LJ()LX/08mr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/08mr;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string/jumbo v0, "shared_feed"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    new-array v3, v0, [LX/039i;

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStatusComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v3, v4

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeConsumeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v3, v5

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeTimeCountComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v3, v1

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeAvoidInnerPushComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeRetentionComponent;->LLJJIJIL:LX/0mPM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mPM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeRetentionComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    new-instance v0, LX/0XEh;

    invoke-direct {v0, p1, v1, v2}, LX/0XEh;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Ljava/util/List;LX/039i;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string/jumbo v0, "shared_feed_like_history"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v1, [LX/039i;

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeAvoidInnerPushComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LIZLLL(LX/07Ei;)LX/039i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Ei;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LJ()LX/08mr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/08mr;->LJIIIIZZ(Ljava/lang/String;)LX/039j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "shared_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeFeedDetailPageComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, "shared_feed_like_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeLikeHistoryPageComponent;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/SimpleVibeDetailPageComponent;

    goto :goto_0
.end method

.method public final LJ(LX/07Ei;)Z
    .locals 2

    iget-object v1, p1, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "DETAIL_VIBE_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic To0(LX/07Ei;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;->LJ(LX/07Ei;)Z

    move-result v0

    return v0
.end method
