.class public final Lcom/ss/android/ugc/aweme/tools/music/serviceimpl/MusicPanelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IMusicPanelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;->isFromPromoteCopyright()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v5, 0xe

    const/4 p0, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Nz0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final createDefaultMusicTabViews(Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;",
            ")",
            "Ljava/util/List<",
            "LX/0NNr;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;->getInEditorPro()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/serviceimpl/MusicPanelService;->getPanelTheme(Landroid/content/Context;Z)I

    move-result v1

    new-instance v3, LX/01H3;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/1HaI;

    invoke-direct {v1, v3}, LX/1HaI;-><init>(LX/01H3;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;->isReplaceMultiMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tools/music/serviceimpl/MusicPanelService;->LIZ(Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1HaL;

    invoke-direct {v0, v3}, LX/1HaL;-><init>(LX/01H3;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;->getEnableNewCollectTab()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1Hay;

    invoke-direct {v0, v3}, LX/1Hay;-><init>(LX/01H3;)V

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/tools/music/serviceimpl/MusicPanelService;->LIZ(Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0NNu;

    invoke-direct {v0, v3}, LX/0NNu;-><init>(LX/01H3;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    new-instance v0, LX/1HaH;

    invoke-direct {v0, v3}, LX/1HaH;-><init>(LX/01H3;)V

    goto :goto_0
.end method

.method public final getDefaultLandingPos(Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;)I
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;->isReplaceMultiMusic()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHiddenTabs(Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            ">;)",
            "Ljava/util/List<",
            "LX/0xmo;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xmo;->TAB_HOT:LX/0xmo;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getPanelBackground(Landroid/app/Activity;)I
    .locals 1

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0603eb

    :goto_0
    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f060012

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getPanelTheme(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120374

    return v0

    :cond_0
    const v0, 0x7f120366

    return v0

    :cond_1
    const v0, 0x7f120373

    return v0
.end method

.method public final registerRecentMusicAccess(LX/1SgC;)V
    .locals 3

    new-instance v2, LX/0oJq;

    invoke-direct {v2}, LX/0oJq;-><init>()V

    const-class v0, LX/0nzP;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    const-class v0, LX/0oJq;

    invoke-virtual {p1, v0, v1, v2}, LX/1SgC;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;

    return-void
.end method
