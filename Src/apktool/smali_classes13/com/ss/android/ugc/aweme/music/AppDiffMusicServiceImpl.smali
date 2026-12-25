.class public final Lcom/ss/android/ugc/aweme/music/AppDiffMusicServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IAppDiffMusicService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableDetailShoot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableInitMusicCreateSongAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableMusicDetailNavBarAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableMusicShareToEditAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableToMusicShoot()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IAppDiffMusicService$DefaultImpls;->enableToMusicShoot(Lcom/ss/android/ugc/aweme/services/IAppDiffMusicService;)Z

    move-result v0

    return v0
.end method

.method public final enableToShowSearchEntrance()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IAppDiffMusicService$DefaultImpls;->enableToShowSearchEntrance(Lcom/ss/android/ugc/aweme/services/IAppDiffMusicService;)Z

    move-result v0

    return v0
.end method

.method public final initMusicListViewTitleBar(Lcom/bytedance/tux/navigation/TuxNavBar;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
