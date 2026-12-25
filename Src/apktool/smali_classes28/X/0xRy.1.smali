.class public abstract LX/0xRy;
.super LX/0JGm;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

.field public LLJLL:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JGm;-><init>()V

    return-void
.end method

.method public static LLJJLIIIJLLLLLLLZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "xssticker"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "xsbeauty"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "livestreaming"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "beauty"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LLJJIJIL()V
    .locals 1

    iget-object v0, p0, LX/0xRy;->LLJLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public abstract LLJJJJLIIL()LX/1SgD;
.end method

.method public final LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;
    .locals 2

    iget-object v0, p0, LX/0xRy;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iput-object v0, p0, LX/0xRy;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    :cond_0
    iget-object v0, p0, LX/0xRy;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    return-object v0
.end method

.method public final backgroundView()LX/030b;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6b88

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cameraFocus(II[F)V
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v1

    const v0, 0x3e19999a    # 0.15f

    invoke-interface {v1, p1, v0, p3, p2}, LX/1VdY;->K5(IF[FI)Z

    return-void
.end method

.method public final closeCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xXp;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, LX/0xXp;->od0(ZLcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final closeRecording()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->a72(Z)V

    return-void
.end method

.method public final detectDirtyLens(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0, p1}, LX/0xOl;->detectDirtyLens(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final fragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0, p0}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final getAvgExpTime()J
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->o5()LX/0PPV;

    move-result-object v0

    invoke-interface {v0}, LX/0PPV;->T4()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCameraInfo()I
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraECInfo()LX/1VmT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1VmT;->LIZJ:I

    iget v0, v0, LX/1VmT;->LIZ:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCameraPos()I
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    return v0
.end method

.method public abstract getDiContainer()LX/1SgD;
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0xRy;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRy;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRy;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLiveSourceParams()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0xRy;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRy;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRy;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->liveSourceParams:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getPreviewView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getSurfaceSizeLayoutId()I
    .locals 1

    const v0, 0x7f0a4559

    return v0
.end method

.method public final getVideoSize()[I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getRecordVideoSize()[I

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getZoomEvent()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->zt2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final hideBottomTab()V
    .locals 4

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xOl;

    new-instance v2, LX/1Svi;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v3, v2}, LX/0xOl;->zK2(LX/1Svi;)V

    return-void
.end method

.method public final isCameraOpen()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isSupportedExposureCompensation()Z
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->isSupportedExposureCompensation()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onGameStickerChosen(Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v3, LY/AObjectS94S0000000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, LY/AObjectS94S0000000_26_I1;-><init>(I)V

    invoke-virtual {p0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, LY/AObjectS163S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordGestureAccessKt;->LIZIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onHidePanel(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0xRy;->LLJJLIIIJLLLLLLLZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xOl;

    new-instance v2, LX/1Svi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v0}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v3, v2}, LX/0xOl;->zK2(LX/1Svi;)V

    :cond_0
    return-void
.end method

.method public final onShowPanel(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0xRy;->LLJJLIIIJLLLLLLLZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xOl;

    new-instance v2, LX/1Svi;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v3, v2}, LX/0xOl;->zK2(LX/1Svi;)V

    :cond_0
    return-void
.end method

.method public final onStickerCancel(Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v3, LY/AObjectS94S0000000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LY/AObjectS94S0000000_26_I1;-><init>(I)V

    invoke-virtual {p0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, LY/AObjectS163S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordGestureAccessKt;->LIZIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onStickerChosen(Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v0, "livestreaming"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LY/AObjectS263S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, LY/AObjectS263S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, LY/AObjectS163S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordGestureAccessKt;->LIZIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final openCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    invoke-interface {v0, p1}, LX/0xXp;->openCamera(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final openCamera(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    invoke-interface {v0, p1, p2}, LX/0xXp;->openCamera(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final scaleCamera(Landroid/view/ScaleGestureDetector;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0, p1}, LX/0xOl;->scaleCamera(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final setCameraPos(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lp1o/q;->LIZ()Lp1o/q;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v0, LX/0xXp;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0, v3, p2, v1}, LX/0xOl;->uK2(Lp1o/q;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Lp1o/q;->LIZIZ()Lp1o/q;

    move-result-object v3

    goto :goto_0
.end method

.method public final setExposureCompensation(I)V
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setExposureCompensation(I)V

    return-void
.end method

.method public final setFilter(Ljava/lang/String;F)V
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0, p1, p2}, LX/0xOl;->setFilter(Ljava/lang/String;F)V

    return-void
.end method

.method public final showBottomTab()V
    .locals 4

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xOl;

    new-instance v2, LX/1Svi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v0}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v3, v2}, LX/0xOl;->zK2(LX/1Svi;)V

    return-void
.end method

.method public final videoRecorder()LX/1Vpo;
    .locals 2

    invoke-static {p0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    instance-of v0, v1, LX/0xRz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xRz;

    invoke-interface {v1}, LX/0xRz;->LLLLIL()LX/1Vpo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
