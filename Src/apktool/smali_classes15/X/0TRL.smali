.class public final LX/0TRL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RNi;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;)V
    .locals 0

    iput-object p1, p0, LX/0TRL;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0RMx;
    .locals 1

    iget-object v0, p0, LX/0TRL;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->R6()LX/0RiU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0TRL;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->LLLLLLLZIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TRL;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->R6()LX/0RiU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RMx;->LJIILIIL(LX/0RMx;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0TRL;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->LLLLLLLZIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0RLi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TRL;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->R6()LX/0RiU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RMx;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const v0, 0xc8000

    invoke-static {v0, v1}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0Rni;)V
    .locals 1

    invoke-virtual {p0}, LX/0TRL;->LIZ()LX/0RMx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RMx;->setVideoLifeCycleListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0Rni;)V
    .locals 1

    invoke-virtual {p0}, LX/0TRL;->LIZ()LX/0RMx;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0RMx;->LLJJIJI:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final isAvailable()Z
    .locals 3

    iget-object v0, p0, LX/0TRL;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->R6()LX/0RiU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMx;->LLJJJJLIIL:LX/0PpU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PpU;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
