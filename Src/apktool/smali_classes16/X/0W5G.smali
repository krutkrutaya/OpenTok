.class public final LX/0W5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KnS;

.field public final synthetic LLJJIJI:LX/08VO;


# direct methods
.method public constructor <init>(LX/0KnS;LX/08VO;)V
    .locals 0

    iput-object p1, p0, LX/0W5G;->LL:LX/0KnS;

    iput-object p2, p0, LX/0W5G;->LLJJIJI:LX/08VO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0W5G;->LL:LX/0KnS;

    iget-object v2, v0, LX/0KnS;->LJIIJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popup dismissed, try show pending banner. popupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0W5G;->LLJJIJI:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0W5G;->LL:LX/0KnS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KnS;->LJIIJ:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iget-boolean v0, v1, LX/0KnS;->LJIIJJI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KnS;->LJIIJJI:Z

    iget-object v1, v1, LX/0KnS;->LJIILIIL:LX/0KnV;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0W5G;->LL:LX/0KnS;

    invoke-virtual {v0, v2}, LX/0KnS;->LIZLLL(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileBannerContainerManager@7630.onPopupDismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0W5G;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
