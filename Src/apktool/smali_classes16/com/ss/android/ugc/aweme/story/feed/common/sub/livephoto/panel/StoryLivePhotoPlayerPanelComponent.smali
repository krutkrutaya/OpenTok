.class public final Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ability/StoryLivePhotoPlayerAbility;


# instance fields
.field public LL:LX/03UB;

.field public LLJJIJI:LX/0CcT;

.field public LLJJIJIIJIL:LX/0IRp;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final OI2(LX/0CcT;LX/0IRp;LX/06dL;)LX/03UB;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->Ts()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LL:LX/03UB;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v1

    new-instance v0, LX/03T8;

    invoke-direct {v0}, LX/03T8;-><init>()V

    iput-boolean v2, v0, LX/03T8;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LL:LX/03UB;

    :cond_0
    invoke-interface {v0, p1}, LX/03UB;->LIZLLL(LX/0CcT;)V

    invoke-interface {v0, p2}, LX/03UB;->LJIIL(LX/0IRp;)V

    invoke-interface {v0, p3}, LX/03UB;->LJFF(LX/06dL;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJI:LX/0CcT;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJIIJIL:LX/0IRp;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJIL:Z

    return-object v0
.end method

.method public final Ts()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LL:LX/03UB;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJIIJIL:LX/0IRp;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_1
    invoke-interface {v1}, LX/03UB;->stop()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJI:LX/0CcT;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJI:LX/0CcT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJIIJIL:LX/0IRp;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJIL:Z

    return-void
.end method

.method public final VY2(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LLJJIJI:LX/0CcT;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->Ts()V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/StoryLivePhotoPlayerAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->Ts()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/panel/StoryLivePhotoPlayerPanelComponent;->LL:LX/03UB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/StoryLivePhotoPlayerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void
.end method
