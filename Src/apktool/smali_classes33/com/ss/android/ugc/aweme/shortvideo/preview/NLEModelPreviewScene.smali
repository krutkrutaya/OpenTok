.class public final Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;
.super Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;
.source "SourceFile"


# instance fields
.field public LLLII:LX/186i;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/18wO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLIIII:Z

    return-void
.end method


# virtual methods
.method public final c2(Z)V
    .locals 0

    return-void
.end method

.method public final df()V
    .locals 0

    return-void
.end method

.method public final getFinishAnimationType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getStartAnimationType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final h1(Z)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v0

    invoke-static {v0}, Lbej/p;->LJI(LX/0Khx;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "nle_preview_workspace"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "nle_preview_nle_data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/18wO;

    invoke-direct {v0, v2, v1}, LX/18wO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLIIIIL:LX/18wO;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene$onActivityCreated$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene$onActivityCreated$1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d16da

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLII:LX/186i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189j;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLII:LX/186i;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/0JP6;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLII:LX/186i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189j;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/NLEModelPreviewScene;->LLLII:LX/186i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/189j;->LJ()V

    :cond_0
    return-void
.end method
