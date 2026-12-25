.class public LY/ARunnableS91S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1WnR;Ljava/lang/Throwable;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS91S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ttvecamera/d0;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS91S0100000_42_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3e -> :sswitch_0
        0x47 -> :sswitch_0
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS91S0100000_42_I1;->$t:I

    rsub-int p2, p2, 0x81

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS91S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ARunnableS91S0100000_42_I1;->$t:I

    rsub-int p2, p2, 0xc2

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "Banner@32b5.setCurrentItem$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    invoke-virtual {v0}, Lac5/c;->LJII()V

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

.method public static final run$1(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "Banner@32b5.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VideoPlayerImpl@6079.setSurface$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-object v1, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    iget-object v0, v0, LX/1X5V;->LLJJIJIIJIL:Landroid/view/Surface;

    iput-object v0, v1, LX/1X5X;->LJIILJJIL:Landroid/view/Surface;

    invoke-virtual {v1}, LX/1X5X;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-object v0, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    invoke-virtual {v0}, LX/1X5X;->LIZJ()Z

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

.method public static final run$100(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LocalServiceTextArea@bc5f.createView$1$2$afterTextChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;->LL:Z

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

.method public static final run$101(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LocalServiceTextAreaNew@f94a.createView$1$2$afterTextChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextAreaNew$createView$1$2;->LL:Z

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

.method public static final run$102(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SheetNestedScrollHost@11b5.reboundAfterEdgeHit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEw;

    invoke-virtual {v0}, LX/1WEw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEw;

    invoke-virtual {v0}, LX/1WEw;->LIZJ()LX/1WEq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1WEq;->LLJJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEw;

    invoke-virtual {v0}, LX/1WEw;->LIZIZ()V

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

.method public static final run$103(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TikTokDramaWidgetPipFragment@95d1.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->mZ()V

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

.method public static final run$104(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ExpandedTitleModule@8152.changeState$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLILZJ:I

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

.method public static final run$105(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "ExpandedTitleModule@8152.mobExpandFailureRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIIJIL(ZZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ExpandedTitleModule@8152.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZLLIL:LX/1W1d;

    iget-boolean v0, v0, LX/1W1d;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJ()V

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

.method public static final run$107(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ImageThumbnailContainer@3c20.touchHelperForDelete$1$clearView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getDeleteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailOperationCallback()LX/1XOG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XOG;->LIZJ()V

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

.method public static final run$108(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonCameraLogicComponent@aa1e.<init>$2$onDraw$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VVI;->LL:LX/1VVF;

    iget-object v0, v0, LX/1VVF;->LLLJL:LX/1VcV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VcV;->getViewFunction()LX/1VVv;

    move-result-object v0

    invoke-interface {v0}, LX/1VVv;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VaT;

    invoke-static {p0}, LX/1VaT;->uf(LX/1VaT;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VideoPlayerImpl@6079.updateOutputFrameSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    iget-object v0, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    invoke-virtual {v0}, LX/1X5X;->LIZLLL()V

    invoke-virtual {v0}, LX/1X5X;->LIZIZ()V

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

.method public static final run$110(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->H9(LX/1VVF;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->Aa(LX/1VVF;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->Ja(LX/1VVF;)V

    return-void
.end method

.method public static final run$113(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->ri(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X3p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartupSoPrewarm$EnabledState$BatchRun@eb39.run$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/1X3q;->LIZIZ(LX/1X3p;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X3r;

    const-string v0, "StartupSoPrewarm$GroupBatch@e9fc.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1X3r;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1X3r;->LIZJ:I

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1X3r;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    const-string v0, "StartupSoPrewarm$GroupBatch@e9fc.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final run$116(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wex;

    invoke-static {}, LX/1Wex;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wex;->LLJJJJJIL:Z

    :cond_0
    return-void

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0xc8

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0yQK;->LIZ(FFJ)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v1, LX/1XVL;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1XVL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/1Wex;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wex;

    invoke-static {}, LX/1Wex;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wex;->LLJJJJJIL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Wex;->LJJIJLIJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const-wide/16 v1, 0x12c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v2}, LX/0yQK;->LIZ(FFJ)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v1, LX/1XVL;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1XVL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/1Wex;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LottieStickerGuide@4501.hideGuideAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$20()V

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

.method public static final run$119(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LottieStickerGuide@4501.successListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wew;

    iget-object v1, v0, LX/1Wew;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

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

.method public static final run$12(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "VideoPlayerImpl@6079.markDrawnOnce$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1X5W;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1X5V;->LLJJJJ:Z

    iget v0, v2, LX/1X5V;->LLJJJIL:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/1X5V;->LLJJJJJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$120(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LottieStickerGuide@4501.successListener$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$21()V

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

.method public static final run$121(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LottieStickerGuide@4501.successListener$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wew;

    iget-object v1, v0, LX/1Wew;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1Wew;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wew;

    iget-object v0, v0, LX/1Wew;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VerticalViewPager@6092.<field>$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WJs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WJs;->setScrollState(I)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WJs;

    invoke-virtual {v0}, LX/1WJs;->LJIILJJIL()V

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

.method public static final run$123(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "InfiniteMarqueeTuxTextView$Marquee@7cbb.scrollTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vt1;

    invoke-virtual {v0}, LX/1Vt1;->LIZ()V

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

.method public static final run$124(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TrickyLifecycleOwner@d000.destroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WzF;

    iget-object v1, v0, LX/1WzF;->LL:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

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

.method public static final run$125(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TrickyLifecycleOwner@d000.initialize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WzF;

    iget-object v1, v0, LX/1WzF;->LL:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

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

.method public static final run$126(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "SearchBottomSheetBehavior$BottomSheetViewPagerListener@cbd1.onPageSelected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W9R;

    iget-object v2, v0, LX/1W9R;->LLJJIJI:Lcom/ss/android/ugc/aweme/visualsearch/components/bottomsheet/SearchBottomSheetBehavior;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/visualsearch/components/bottomsheet/SearchBottomSheetBehavior;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/visualsearch/components/bottomsheet/SearchBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/visualsearch/components/bottomsheet/SearchBottomSheetBehavior;->LJIJJLI:Ljava/lang/ref/WeakReference;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ColorPickerScene@3c56.moveToCenterAndShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$22()V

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

.method public static final run$128(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EffectLyricsStickerHandler@eddc.observeTabSelected$obs$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$23()V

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

.method public static final run$129(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceControlWrapper@f91e.<field>$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJ(Landroid/view/SurfaceView;)V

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

.method public static final run$13(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "KeyboardEvent@4601.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOm;

    invoke-virtual {v0}, LX/1WOm;->LIZLLL()V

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

.method public static final run$130(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SurfaceControlWrapper@f91e.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJI()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceViewPositionChangeListenerProxy@4b3d.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$24()V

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

.method public static final run$132(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceViewPositionChangeListenerProxy@4b3d.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$25()V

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

.method public static final run$133(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wwr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "KeepSurfaceTextureViewV2@31e0.init$1$onSurfaceTextureDestroyed$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1Wwr;->LL:LX/0Boo;

    invoke-virtual {v0}, LX/0Boo;->LIZJ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SurfaceControlWrapper@f91e.onScrollEnd$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ActivityLaunchMessagePriority@914f.releaseGateTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$136(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "RecordTransitionPrioritySession$Session@2d1a.observeDraw$listener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1Vse;->LIZLLL:LX/1Vsf;

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vsf;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, LX/1Vsf;->LJIIIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vsf;->LIZLLL:Z

    iget-boolean v0, v1, LX/1Vsf;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Vsf;->LJFF:LX/1Vsc;

    if-eqz v1, :cond_0

    const-string v0, "first_draw"

    invoke-interface {v1, v0}, LX/1Vsc;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vsf;

    iget-boolean v0, v1, LX/1Vsf;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Vsf;->LJ:Z

    if-eqz v0, :cond_1

    const-string v0, "complete"

    invoke-virtual {v1, v0}, LX/1Vsf;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "RecordTransitionPrioritySession$Session@2d1a.timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vsf;

    const-string v0, "session_timeout"

    invoke-virtual {v1, v0}, LX/1Vsf;->LIZIZ(Ljava/lang/String;)V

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

.method public static final run$138(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ViewPagerBottomSheetBehavior$BottomSheetViewPagerListener@47ef.onPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W9b;

    iget-object v1, v0, LX/1W9b;->LLJJIJI:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    iget-object v0, v1, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->mViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->invalidateScrollingChild()V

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

.method public static final run$139(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "MarqueeTextViewV2$Marquee@c296.scrollTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vt2;

    invoke-virtual {v0}, LX/1Vt2;->LIZ()V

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

.method public static final run$14(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "KeyboardEvent@4601.detectKeyboardChangeAndSendEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    invoke-virtual {v0}, LX/1P3P;->LJJLIIIJLJLI()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$140(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "MarqueeTextViewV2@c32c.startMarqueeInnerTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$26()V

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

.method public static final run$141(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TEAudioRecord@604e.start$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS71S0200000_42_I1;

    iget-object v1, v0, LY/ARunnableS71S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v0, LY/ARunnableS71S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->readLoop(Ljava/util/concurrent/atomic/AtomicBoolean;)V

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

.method public static final run$142(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TEAudioRecord@604e.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$27()V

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

.method public static final run$143(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v1, "VECameraCapture@5b99.reportToByteBench$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const-string v0, "bytebench_camera"

    invoke-static {v0, p0}, LX/00ar;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ViZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TERecorder@aadd.initializeNative$1$onCallback$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1ViZ;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJLL:LX/0PPT;

    check-cast v0, Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VideoContext@b353.dismissSurfaceCoverFrameIfUseSurfaceView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJJJLI()V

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

.method public static final run$146(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VideoPrepareManager@4333.releasePreparedVideoController$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WVn;

    invoke-static {v0}, LX/060E;->LIZIZ(Landroid/view/View;)V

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

.method public static final run$147(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "VideoPatchLayout@c81.<field>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WY6;

    iget v1, v2, LX/1WY6;->LLJJJJJIL:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {v2}, LX/1WY6;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WYB;->setSurface(Landroid/view/Surface;)V

    goto :goto_1

    :goto_0
    iget-object v1, v2, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-virtual {v2}, LX/1WY6;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1WYB;->LJJJJLI(Landroid/view/SurfaceHolder;)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY6;

    invoke-virtual {v0}, LX/1WY6;->LJJJJZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$148(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PhotoPreviewEnterMorphRenderer@cf8f.commitSourceFrame$listener$1$onPreDraw$commit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ww6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ww6;->LJIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1}, LX/1Ww6;->LIZLLL()V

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

.method public static final run$149(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PhotoPreviewEnterMorphRenderer@cf8f.imageHandoffTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww6;

    invoke-virtual {v0}, LX/1Ww6;->LIZJ()V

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

.method public static final run$15(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "KeyboardEvent$KeyboardAvoidingContext@af94.schedulePendingKeyboardTransitionFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WQq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WQq;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    iput-object v0, v1, LX/1WQq;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v1}, LX/1WQq;->LJIIL()V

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

.method public static final run$150(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PhotoPreviewEnterMorphRenderer@cf8f.targetTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$28()V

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

.method public static final run$151(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PhotoPreviewEnterMorphRenderer@cf8f.revealWithoutMorph$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ww6;

    invoke-virtual {v0}, LX/1Ww6;->LIZJ()V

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

.method public static final run$152(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "UploadPicStickerGuideDialog@a79f.playVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WfV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WfV;->LJJLIIJ(Z)V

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

.method public static final run$153(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "WaveMainThreadExecutor@752d.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$154(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "GameGiftStateManager@fdb9.waitingTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$29()V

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

.method public static final run$155(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TaskManager@979f.notifyListeners$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$30()V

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

.method public static final run$156(LY/ARunnableS91S0100000_42_I1;)V
    .locals 9

    const-string v2, "LynxIterativeBoxBlurPostProcessor@19be.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W7c;

    iget-object v0, v0, LX/1W7c;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const v4, 0x35c8d

    const-string v6, "blur-radius/drop-shadow is not supported in this app and it will crash in lower versions"

    const-string v7, "Please remove blur-radius/drop-shadow props in image/filter-image."

    const-string v8, "error"

    const/4 v5, -0x3

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/LynxError;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W7c;

    iget-object v0, v0, LX/1W7c;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    invoke-virtual {v0, v3}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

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

.method public static final run$157(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AudioRecordButton@6fbe.pressRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$31()V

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

.method public static final run$158(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "AndroidSessionController@37a2.audioOutputChangedReceiver$2$1$onReceive$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WzN;

    iget-object v2, v0, LX/1WzN;->LIZIZ:LX/1Wym;

    new-instance v1, LX/0PeU;

    const-string v0, "PAUSE_FROM_AUDIO_OUTPUT_CHANGED"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1Wym;->LJII(LX/0PeU;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$159(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "MynaRootView@ef40.onAttachedToWindow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WpA;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WpA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    const-string v0, "LynxBytedLottieView@7d8e.destroy$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    iget-object v0, v0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3Z;->removeAllListeners()V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    iget-object p0, v0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3Z;->removeAllUpdateListeners()V

    iget-object v1, p0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget-object v0, p0, LX/1W3c;->LLJLL:LY/AUListenerS251S0100000_42_I1;

    invoke-virtual {v1, v0}, LX/1W3Z;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    iget-object v0, v0, LX/0FPo;->LLJJL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    invoke-virtual {v0}, LX/0FPo;->cancelAnimation()V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, LX/0FPv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FPv;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0FPv;->setDestroyed(Z)V

    :cond_2
    iput-boolean v0, v2, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLIIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "LynxBytedLottieView@7d8e.destroy$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final run$160(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "MynaRootView@ef40.createDebugTagView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WpA;

    iget-object v0, v0, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    invoke-virtual {v0}, LX/1Wnm;->LIZIZ()V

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

.method public static final run$161(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "MynaRootView@ef40.refreshDebugLabel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$32()V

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

.method public static final run$162(LY/ARunnableS91S0100000_42_I1;)V
    .locals 12

    iget-object v8, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MarkdownShadowNode@bccc.triggerNextAnimationStep$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v1, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_7

    iget v1, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_0
    iget v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    iget-boolean v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJLIJ:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLL:LX/1WO5;

    invoke-virtual {v0}, LX/1WO5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    if-nez v1, :cond_2

    if-eqz v11, :cond_5

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget v1, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJL:F

    cmpl-float v0, v1, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_3

    float-to-double v2, v1

    div-double v0, v6, v2

    double-to-long v2, v0

    iget-wide v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    add-long/2addr v0, v2

    sub-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_3
    if-nez v11, :cond_4

    iget v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJ:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-long v2, v6

    iget-wide v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    add-long/2addr v0, v2

    sub-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_4
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v8, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJ:Landroid/os/Looper;

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v5, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v4, v5, v1}, LX/0DdA;->LJ(JLjava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final run$163(LY/ARunnableS91S0100000_42_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "MarkdownShadowNode@bccc.clearStatus$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIII:LX/1WO1;

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroyLayoutData()V

    iput-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    :cond_0
    iput-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJZLJL:LX/1W72;

    iput-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJ:I

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJI:I

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJ:Z

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJI:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJLL:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZ:F

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJJZI:F

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    iput-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJLI:[F

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$164(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const-string v0, "MarkdownShadowNode@bccc.triggerNextAnimationStep$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$165(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MarkdownShadowNode@bccc.imageLoaded$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$166(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const-string v1, "MarkdownView@b8fe.setChildrenVisibility$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$167(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const-string v1, "MarkdownView@b8fe.setChildrenVisibility$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$168(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MarkdownShadowNode@bccc.onDestroy$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJIJJLI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroyLayoutData()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIJ:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    :cond_0
    const-string v0, "MarkdownShadowNode@bccc.onDestroy$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final run$169(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MarkdownShadowNode@bccc.updateAnimationHeight$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJJIZ:LX/1WNs;

    iget v0, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    invoke-virtual {v1, v0}, LX/1WNs;->LJI(I)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.decodeBase64AndRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-boolean v0, v0, LX/1WQR;->LJJIII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WQR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WQR;->LJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1WEE;->LIZJ(I)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iput-boolean v1, v0, LX/1WQR;->LJIJJLI:Z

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

.method public static final run$170(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MarkdownShadowNode@bccc.resetAnimationState$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI:I

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZ(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJJIL:I

    invoke-virtual {p0, v0}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIIZI(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIL:I

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIZ:Z

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIIJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLIL:J

    iput v2, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJLJ:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$171(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MarkdownShadowNode@bccc.onFontLoaded$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJZ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$172(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VideoController@4fa0.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$33()V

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

.method public static final run$173(LY/ARunnableS91S0100000_42_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;

    const-string v4, "BaseLynxViewPager$initPagerListener$1@4acc.onViewAttachedToWindow$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMTabLayout()LX/0Aj1;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMTabLayout()LX/0Aj1;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJJLIIL:LX/1WKk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1WKk;->aw(LX/0Lbx;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final run$174(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BlurView@1fe.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$34()V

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

.method public static final run$175(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BlurView@1fe.onPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WOt;

    iget-boolean v0, v1, LX/1WOt;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1WOt;->updateBlur()V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WOt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WOt;->LLLIIII:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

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

.method public static final run$176(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "BlurView@1fe.updateBlurTarget$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOt;

    invoke-virtual {v0}, LX/1WOt;->getTargetParent()V

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WOt;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOt;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WOt;->LIZJ(II)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOt;

    invoke-virtual {v0}, LX/1WOt;->updateBlur()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WOt;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$177(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "MynaAsyncImageElementView@fc00.onVisibilityAggregated$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    invoke-virtual {v0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$178(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "MynaAsyncImageElementView@fc00.onVisibilityChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final run$179(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "StickerRecapLockedMotion@8a91.rockStep$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$35()V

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

.method public static final run$18(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderLegacySVG$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS8S0202000_42_I1;

    iget-object v1, v0, LY/ARunnableS8S0202000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1WQR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WQR;->LJIJJLI:Z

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

.method public static final run$180(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "CommentAudioRecordAssem@2570.startRecording$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFFI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->Ys()V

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

.method public static final run$181(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "LiveStreamPerformance@c69b.timeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XA9;

    iget-object v1, v2, LX/1XA9;->LIZLLL:LX/1XAE;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1XA9;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1XA9;->LJ:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$182(LY/ARunnableS91S0100000_42_I1;)V
    .locals 5

    const-string v4, "LiveStreamPerformance@c69b.start$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XA9;

    iget-object v0, v3, LX/1XA9;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    iget-object v2, v3, LX/1XA9;->LIZLLL:LX/1XAE;

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/1XAE;->LJ:Ljava/lang/Double;

    :cond_0
    iget-object v1, v3, LX/1XA9;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1XAE;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1XA9;->LJ:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$183(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vjn;

    const-string v0, "EEUIAnnotationParser@38c6.saveSticker$1$effectExportSticker$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1Vjn;->LIZJ:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "EEUIAnnotationParser@38c6.saveSticker$1$effectExportSticker$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final run$184(LY/ARunnableS91S0100000_42_I1;)V
    .locals 5

    const-string v4, "LivePreviewTabScene@198f.resizeSurfaceRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vts;

    iget-object v0, v0, LX/1Vts;->LLLIIII:LX/10Xj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10Xj;->LLJJIJI:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LLZZLLIL()V

    :cond_0
    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Vts;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/1Vu3;->LIZJ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1Vts;->LLJJL(Landroid/content/Context;Landroid/view/SurfaceView;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$185(LY/ARunnableS91S0100000_42_I1;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/lynx/xelement/markdown/LynxUIMarkdown;

    const-string v12, "LynxUIMarkdown@d4d4.createView$1L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChildrenExposureUI()V

    iget-object v0, v8, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEvents:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v7, "childrenexpose"

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->getLinkUrl()[Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->getLinkContent()[Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, Lcom/lynx/xelement/markdown/LynxUIMarkdown;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    invoke-virtual {v0}, Lcom/lynx/markdown/ServalMarkdownView;->getLinkBoundingRect()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    array-length v0, v6

    if-ge v4, v0, :cond_0

    new-instance v15, Landroid/graphics/RectF;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {v15, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v15, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_link_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lcom/lynx/xelement/markdown/adaptor/MarkdownLinkExposureUI;

    iget-object v14, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    aget-object v16, v6, v4

    aget-object v17, v11, v4

    move-object/from16 p0, v3

    invoke-direct/range {v13 .. v18}, Lcom/lynx/xelement/markdown/adaptor/MarkdownLinkExposureUI;-><init>(Lbj7/u;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    iget-object v10, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v9, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v9}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "url"

    iget-object v0, v13, Lcom/lynx/xelement/markdown/adaptor/MarkdownLinkExposureUI;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content"

    iget-object v0, v13, Lcom/lynx/xelement/markdown/adaptor/MarkdownLinkExposureUI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "sendCustom"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "specifyTarget"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bindEventName"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13, v3, v9, v2}, Lbj7/u;->LIZJ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$186(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-static {p0}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIII(Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;)V

    return-void
.end method

.method public static final run$187(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LynxUIMarkdownShadowNode@dc9f.pauseAnimation$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILJJIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/markdown/MarkdownMeasurer;->pauseAnimation()V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$188(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "MynaFlattenImageView@e577.onVisibilityAggregated$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wmp;

    invoke-virtual {v0}, LX/1Wmp;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$189(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WoF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FrescoHelper$DraweeHolderDispatcher@df21.onViewAttachedToWindow$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1WoF;->LL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderLegacySVGFromContent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, v0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WQR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WQR;->LJIJJLI:Z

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

.method public static final run$190(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WoF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FrescoHelper$DraweeHolderDispatcher@df21.onViewDetachedFromWindow$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1WoF;->LL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$191(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TEAudioCaptureProxy@b722.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$36()V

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

.method public static final run$192(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "FullScreenOperator@599d.enteringFullScreen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY8;

    invoke-virtual {v0}, LX/1WY8;->LIZJ()V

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

.method public static final run$193(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "FullScreenOperator@599d.requestOrientation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WY8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WY8;->LLJJJ:Z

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

.method public static final run$194(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "RecordTransitionMessageGate@bdaa.runOnMainThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$195(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wki;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LongPressGestureHandler@ab3c.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p0, LX/1Wkd;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Wkd;->LIZ()V

    iget-object v1, p0, LX/1Wki;->LJIILIIL:LX/0DnD;

    invoke-virtual {p0}, LX/1Wkd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1Wkd;->LJFF(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onStart"

    invoke-virtual {p0, v0, v1}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$196(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wkh;

    const-string v0, "TapGestureHandler@9dde.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Wkd;->LJ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$197(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WFy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MarkdownImageResource@3450.release$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/1WFy;->LIZLLL:LX/05yD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iput-object v1, p0, LX/1WFy;->LIZLLL:LX/05yD;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$198(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController@52be.expiry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    iget-object v0, v0, LX/1WcP;->LJIJ:LX/1WcM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1WcM;->LIZ(LX/1WcM;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    invoke-virtual {v0}, LX/1WcP;->LJIJI()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    iget-object v1, v0, LX/1WcP;->LIZIZ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    invoke-virtual {v0}, LX/1WcP;->LJIL()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    invoke-virtual {v0}, LX/1WcP;->LJIIIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$199(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController@52be.playerLoadTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WcP;

    iget-boolean v0, v1, LX/1WcP;->LJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WcP;->LJIJJ:LX/1WcL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WcL;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    invoke-virtual {v0}, LX/1WcP;->LJIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WQn;

    const-string v1, "LynxInputScrollHelper@703d.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    invoke-virtual {v0}, LX/1WOm;->LIZJ()V

    invoke-virtual {p0}, LX/1WQn;->LIZJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderLegacySVGFromContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$1()V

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

.method public static final run$200(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController@52be.preparePanelPlayer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$37()V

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

.method public static final run$201(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController$Opening@451.listener$1$onCancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcR;

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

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

.method public static final run$202(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController$Opening@451.listener$1$onComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WcR;

    iget-object v0, v1, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v0, v0, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, LX/1WcR;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1WcR;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/1WcR;->cancel()V

    iget-object v0, v1, LX/1WcR;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$203(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController$Opening@451.listener$1$onError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcR;

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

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

.method public static final run$204(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController$Opening@451.listener$1$onStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$38()V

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

.method public static final run$205(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EditorStickerFestiveController$Opening@451.watchdog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcR;

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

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

.method public static final run$206(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WLp;

    const-string v0, "FragmentOverlayScope@3bf6.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WLp;->LIZLLL()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$207(LY/ARunnableS91S0100000_42_I1;)V
    .locals 5

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wmi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MynaDraweeHolder@da44.attachController$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Wmi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/1Wmi;->LIZLLL:LX/1Wmh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1Wmh;->LIZLLL:LX/05zI;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iget-object v0, v4, LX/1Wmh;->LIZ:LX/0OSK;

    invoke-virtual {v0, v4}, LX/05wO;->LIZ(LX/08zM;)V

    iput-boolean v3, v4, LX/1Wmh;->LJI:Z

    iget-boolean v0, v4, LX/1Wmh;->LJII:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/1Wmh;->LIZJ()LX/05Ww;

    move-result-object v2

    iget-object v1, v4, LX/1Wmh;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/1Wmh;->LJFF:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/05Ww;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Wmh;->LIZLLL:LX/05zI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/05zI;->LIZLLL(FZ)V

    :cond_0
    iput-boolean v3, v4, LX/1Wmh;->LJII:Z

    iget-object v0, v4, LX/1Wmh;->LJIILL:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Jn;

    iput-object v3, v4, LX/1Wmh;->LJIIIIZZ:LX/07Jn;

    iget-object v2, v4, LX/1Wmh;->LJ:Ljava/lang/String;

    invoke-interface {v3}, LX/07Jn;->LIZJ()Z

    move-result v0

    new-instance v1, LX/1Wma;

    invoke-direct {v1, v4, v2, v0}, LX/1Wma;-><init>(LX/1Wmh;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/1Wmh;->LIZIZ:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final run$208(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wmi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MynaDraweeHolder@da44.detachController$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Wmi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Wmi;->LIZLLL:LX/1Wmh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Wmh;->LJI:Z

    iget-object v0, v1, LX/1Wmh;->LIZ:LX/0OSK;

    invoke-virtual {v0, v1}, LX/05wO;->LIZJ(LX/08zM;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$209(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VideoAudioFocusController@c22c.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WYH;

    iget v0, v1, LX/1WYH;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1WYH;->LIZIZ(I)V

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

.method public static final run$21(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SlideRightView@e411.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wg8;

    iget-boolean v0, v1, LX/1Wg8;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1Wg8;->LLJJJ:F

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wg8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_0
    iget v0, v1, LX/1Wg8;->LLJJJ:F

    neg-float v0, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$210(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceViewPositionChangeListenerProxy@35fe.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$39()V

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

.method public static final run$211(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SurfaceViewPositionChangeListenerProxy@35fe.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$40()V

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

.method public static final run$212(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ExpandedTitleModule@8152.delayShowSoftInput$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJ()V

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

.method public static final run$213(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VkA;

    invoke-static {p0}, LX/1VkA;->LIZIZ(LX/1VkA;)V

    return-void
.end method

.method public static final run$214(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "GuideHostExpandBizViewElement@4204.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtc;

    invoke-virtual {v0}, LX/1Vtc;->LJIIL()V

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

.method public static final run$215(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "SmartRefreshLayout@e706.moveSpinnerInfinitely$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WPe;

    iget-object v0, v2, LX/1WPe;->LLLLLIL:LX/1WPv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WPv;->LJIJJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WPe;

    iget-object v0, v0, LX/1WPe;->LLLLLILLIL:LX/1WPq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WPv;->LJIJJ()V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/1WPe;->LLLLLILLIL:LX/1WPq;

    if-nez v0, :cond_0

    const/16 v1, 0x7d0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1WPe;->LJII(IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$216(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BDUploadNetworkRouter@4241.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$217(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BDUploadSpeedProbe@42f8.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$218(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "MynaUrlImageSpan@b558.update$2$onCanceled$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WnR;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cancel"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1WnR;->onFailure()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$219(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "MynaUrlImageSpan@b558.update$2$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WnR;

    invoke-virtual {v0}, LX/1WnR;->onFailure()V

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

.method public static final run$22(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "KYCCameraManager@32ab.<init>$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vop;

    iget-object v0, v0, LX/1Vop;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vop;

    iget-object v0, v0, LX/1Vop;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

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

.method public static final run$220(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/00H0;

    const-string v0, "SparkThirdPopUp@a100.commitNowAllowingStateLossSafely$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00H0;->LJIILIIL()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$221(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "UserCardItemAnimatorImpl@271c.runPendingAnimations$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$222(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "UserCardItemAnimatorImpl@271c.runPendingAnimations$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$223(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "UserCardItemAnimatorImpl@271c.runPendingAnimations$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

.method public static final run$224(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AnimatablePushView@bbad.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$41()V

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

.method public static final run$225(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AnimatablePushView@bbad.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg0;

    invoke-virtual {v0}, LX/1Wg0;->LIZ()V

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

.method public static final run$226(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AnimatablePushView$PerformClickCmd@2113.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg2;

    iget-object v0, v0, LX/1Wg2;->LL:LX/1Wg0;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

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

.method public static final run$227(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1bMl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "TTVideoEngineAsyncImpl@8424.forceDraw$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$228(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WXk;

    const-string v0, "MediaPlayerEngineImpl@9191.toggleTimer$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WXk;->LJIILLIIL()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$229(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WXk;

    const-string v0, "MediaPlayerEngineImpl@9191.updatePlaybackTime$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WXk;->LJIILLIIL()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "KYCCameraManager@32ab.upLoadIaqVerify$disposable$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vop;

    invoke-virtual {v0}, LX/1Vop;->LIZLLL()V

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

.method public static final run$230(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WXi;

    const-string v0, "TTAudioEngineImpl$VideoEngineListenerAdapter@73ce.toggleTimer$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WXi;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$231(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WXi;

    const-string v0, "TTAudioEngineImpl$VideoEngineListenerAdapter@73ce.onTimeUpdated$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WXi;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$232(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "MynaTimer@b06f.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$42()V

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

.method public static final run$233(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "StickerThumbnailMedia@e8a0.releaseAfterDetach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LJFF(Z)V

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

.method public static final run$234(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "CameraViewHelper@d0e8.showFocusIcon$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VqY;

    iget-object v0, v0, LX/1VqY;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VVv;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VqY;

    iget-object v0, v0, LX/1VqY;->LIZLLL:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, LX/1VVv;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VqY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VqY;->LIZJ:Z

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

.method public static final run$235(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "SeamlessMarquee@6b61.restEndTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vt5;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vt5;->LJIIJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Vt5;->LJIIJJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Vt5;->LJIILIIL:J

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/1Vt5;->LJIILL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v2, LX/1Vt5;->LJIILL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$236(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v2, "FSPTracer@c91c.handleFSPResult$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "lynx"

    const-string v0, "Timing::Mark.fspEnd"

    invoke-static {v1, v0, p0}, Lcom/lynx/tasm/base/TraceEvent;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$237(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "GiftQueueTrafficController@5500.delayRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCI;

    iget-boolean v0, v0, LX/1XCI;->LJI:Z

    if-nez v0, :cond_0

    const-string v1, "GiftQueueTrafficController"

    const-string v0, "delayRunnable end and canPollMsgNow"

    invoke-static {v1, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XCI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XCI;->LJFF:Z

    invoke-virtual {v1}, LX/1XCI;->LJIIL()V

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

.method public static final run$238(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "GiftQueueTrafficController@5500.pollBufferRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XCI;

    invoke-virtual {v0}, LX/1XCI;->LJIIL()V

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

.method public static final run$239(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BulletinFoldItemAnimator@bb1f.tryDispatchAnimationFinished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    iget-object v0, v0, LX/1XOj;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    invoke-virtual {v0}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    iget-object v0, v0, LX/1XOj;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    if-ne v1, v0, :cond_0

    iget-object v1, v0, LX/1XOj;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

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

.method public static final run$24(LY/ARunnableS91S0100000_42_I1;)V
    .locals 6

    const-string v5, "TryModeGoLiveWidget@34b2.longestCheckRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    const-string v0, "countdown_end"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LL:LX/0ikk;

    if-eqz v4, :cond_0

    const-string v0, "last_countdown"

    iput-object v0, v4, LX/0ikk;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;->longestCheckDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, LX/0ikk;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->P(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$240(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayGroupController@f049.postTrayInvisible$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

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

.method public static final run$241(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayBlockMonitor@4c5b.startRecordedMessageDetectRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$43()V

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

.method public static final run$242(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayDisplayController@5e3.consumeMessageInIdleState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    invoke-virtual {v0}, LX/1XBQ;->LJIJI()V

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

.method public static final run$243(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayDisplayController@5e3.flyMicGiftRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "flymic"

    const-string v0, "runnable post"

    invoke-static {v1, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XBQ;

    iget-object v0, v1, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1XBQ;->LJIIZILJ(LX/1XBI;)V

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

.method public static final run$244(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayDisplayController@5e3.mExitRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$44()V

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

.method public static final run$245(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayDisplayController@5e3.playForVideoGiftReal$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1XBQ;->LJIL(I)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    iput-boolean v1, v0, LX/1XBQ;->LIZJ:Z

    iput-boolean v1, v0, LX/1XBQ;->LIZIZ:Z

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "playForVideoGift not show"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    invoke-virtual {v0}, LX/1XBQ;->LJIJI()V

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

.method public static final run$246(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayDisplayController@5e3.playForVideoGiftReal$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1XBQ;->LJIL(I)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    iput-boolean v1, v0, LX/1XBQ;->LIZJ:Z

    iput-boolean v1, v0, LX/1XBQ;->LIZIZ:Z

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "playForVideoGift not show"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    invoke-virtual {v0}, LX/1XBQ;->LJIJI()V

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

.method public static final run$247(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayGroupController@f049.awakeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$45()V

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

.method public static final run$248(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGiftTrayGroupController@f049.delayedOrdinaryAwakeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$46()V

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

.method public static final run$249(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TikTokLottieStickerNewGuide@d355.hideGuideAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$47()V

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

.method public static final run$25(LY/ARunnableS91S0100000_42_I1;)V
    .locals 6

    const-string v5, "TryModeGoLiveWidget@34b2.motionCheckRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    const-string v0, "countdown_end"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LL:LX/0ikk;

    if-eqz v4, :cond_0

    const-string v0, "recent_non_action"

    iput-object v0, v4, LX/0ikk;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;->motionCheckDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, LX/0ikk;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->P(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$250(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TikTokTextViewNewGuide@8de9.hideGuideAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$48()V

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

.method public static final run$251(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveCoverCameraProxy@5bc8.retryOpenCamera$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VqN;

    iget-boolean v0, v1, LX/1VqN;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1VqN;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverCameraRetryEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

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

.method public static final run$252(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "GiftPlayerLifecycleControllerKotlin@a95.releaseRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$49()V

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

.method public static final run$253(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "TTMultiplePlayerImplV2@1a58.handleSwitchDecoder$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget v1, v2, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIJJI(IZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$254(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    const-string v2, "FcmReceiverFinder@14dc.scheduleProxyTimeout$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "timeout"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$255(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "PlayInfoBarLynxContainer@e83e.replayRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XID;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1XID;->LJIIJ:Z

    iget-object v1, v2, LX/1XID;->LJIIIIZZ:[B

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/1XID;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1XID;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1XID;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1XID;->LJIIL:Z

    invoke-virtual {v2, v1}, LX/1XID;->LJI([B)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$256(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TaskFinishAnimationWidget@9806.prepareTextAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIIJIL:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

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

.method public static final run$257(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "OnNextDrawListener@3fcd.onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VZu;

    iget-object v0, v0, LX/1VZu;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VZu;

    iget-object v0, v0, LX/1VZu;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VZu;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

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

.method public static final run$258(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1W0y;

    const-string v3, "ChoreographerFrameMonitor@3b85.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1W0y;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v2

    iput-object v2, p0, LX/1W0y;->LJI:Landroid/view/Choreographer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1W0y;->LJFF:J

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1W0y;->LJIIIIZZ:LX/1XVO;

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sget-boolean v0, LX/039B;->LJ:Z

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$259(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1W0y;

    const-string v3, "ChoreographerFrameMonitor@3b85.<init>$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1W0y;->LJI:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1W0y;->LJIIIIZZ:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[FrameMonitor] stop frameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1W0y;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1W0y;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS91S0100000_42_I1;)V
    .locals 6

    const-string v5, "TryModeGoLiveWidget@34b2.shortestCheckRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    const-string v0, "countdown_end"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LL:LX/0ikk;

    if-eqz v4, :cond_0

    const-string v0, "non_action"

    iput-object v0, v4, LX/0ikk;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeDialogOptSetting;->shortestCheckDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, LX/0ikk;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->P(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$260(LY/ARunnableS91S0100000_42_I1;)V
    .locals 8

    iget-object v5, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1W0w;

    const-string p0, "MainThreadMonitor@d744.<init>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1W0w;->LJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, v5, LX/1W0w;->LJFF:Z

    sget-boolean v0, LX/039B;->LJ:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/1W0w;->LJI:J

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/1W0w;->LIZ:J

    iput-boolean v2, v5, LX/1W0w;->LJFF:Z

    iget-wide v6, v5, LX/1W0w;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v5, LX/1W0w;->LIZJ:J

    iget-wide v6, v5, LX/1W0w;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    sub-long v0, v3, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v1, 0x5

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    :cond_2
    iput-wide v3, v5, LX/1W0w;->LIZIZ:J

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MainMon] latency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms pingCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1W0w;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " skipped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1W0w;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " interval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1W0w;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public static final run$261(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1W0w;

    const-string v0, "MainThreadMonitor@d744.<init>$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1W0w;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$262(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "ThreadPacingScheduler@b422.cpuSampler$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W0s;

    iget-boolean v0, v0, LX/1W0s;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1W0s;

    iget-object v0, v2, LX/1W0s;->LJIIJJI:LX/1W0p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W0p;->LIZ()D

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/1W0s;->LJIILIIL:D

    invoke-static {}, LX/04ei;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W0s;

    iget-wide v0, v0, LX/1W0s;->LJIIJ:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$263(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SharedElementSceneTransitionExecutor2@77b9.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Wuv;->LJIIIZ:LX/1Wuw;

    if-eqz v0, :cond_0

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "SharedElementSceneTransitionExecutor"

    const-string v0, "postponeEnterTransition reach time out"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wuv;->LJIILIIL(Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$264(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wuw;

    iget-object v0, v1, LX/1Wuw;->LLJJIJIL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Wuw;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wuw;

    iget-object v0, v0, LX/1Wuw;->LLJJJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$265(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VuS;

    invoke-interface {p0}, LX/1VuS;->onFailed()V

    return-void
.end method

.method public static final run$266(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VuS;

    const-string v1, "ImageLoader@fab1.loadBitmapSynchronized$1$onNewResultImpl$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/1VuS;->onSuccess(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$267(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "FeedTimerPendantV2View@4332.updatePendingCoinsDisplay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, LX/1Wct;->getV2FoldContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wct;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    iget-boolean v0, v1, LX/036f;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Wct;->LJJJLZIJ()V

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

.method public static final run$268(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ScaleGestureLayout@5e2f.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    invoke-virtual {v0}, LX/1Wb5;->LJIIJJI()V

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

.method public static final run$269(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;

    const-string v0, "LynxAlphaVideo@e3ce.createView$lambda-1$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PreviewDevicePermissionWidget@1106.syncCloseButtonOverlay$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIIIZZ:LX/1XUb;

    invoke-virtual {v0}, LX/1XUb;->isBlocking()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;->LJIIJ(F)V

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

.method public static final run$270(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BroadcastDefaultMemoryCleaners@c87.registerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$50()V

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

.method public static final run$271(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ListenableAnimatedImageWidget@3642.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WeG;

    invoke-virtual {v0}, LX/1WeG;->LIZ()LX/1WeE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WeG;

    invoke-virtual {v1, v0}, LX/1WeE;->LIZJ(LX/1WeG;)V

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

.method public static final run$272(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05IT;

    const-string v0, "EnginePreloader$SpeedHandler@ffa2.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, LX/05IT;->LIZJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$273(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveGoalPinCardWidget@4a57.unStash$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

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

.method public static final run$274(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TaskManager@b990.notifyListeners$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$51()V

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

.method public static final run$275(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SearchNativeContainerExposure@ef53.close$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WLN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WLN;->LIZJ:Z

    iget-object v0, v1, LX/1WLN;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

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

.method public static final run$276(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BDASplashView2@ed0a.smoothStopVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wl0;

    iget-object v0, v0, LX/1Wl0;->LLLLIIIILLL:LX/1Wl9;

    invoke-interface {v0}, LX/1Wl9;->stop()V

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

.method public static final run$277(LY/ARunnableS91S0100000_42_I1;)V
    .locals 11

    const-string v5, "LiveGiftTrayViewV3@7e02.dismissObservable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XEL;

    iget-wide v0, v2, LX/1XEL;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    sget-object v6, LX/1741;->LIZ:LX/1XA2;

    invoke-virtual {v2}, LX/1XEL;->getIndex()I

    move-result v7

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XEL;

    invoke-virtual {v0}, LX/1XEL;->getGiftMsg()LX/1XBI;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    const/4 p0, 0x0

    invoke-virtual/range {v6 .. v11}, LX/1XA2;->LJ(ILX/1XBI;Ljava/lang/Long;ZZ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$278(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BlurDecodeProducer@ac3e.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$52()V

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

.method public static final run$279(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.bindOnlineGaussRemove$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLILZLLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILLIIL(Z)V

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

.method public static final run$28(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "MemoryTriggerCoordinator@92bf.forceTrigger$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LL:Ljava/lang/String;

    const-string v0, "forceTrigger: running GcTrigger and ScheduledTrigger checks"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJJIL:LX/1X1w;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1X1w;->LIZLLL:J

    invoke-virtual {v2}, LX/1X1w;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/performance/mem/MemoryTriggerCoordinator;->LLJJJJLIIL:LX/1X1u;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1X1u;->LJ:Landroid/os/Handler;

    iget-object v0, v2, LX/1X1u;->LJFF:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1X1u;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$280(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.bindOnlineGaussRemove$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLILZLLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILLIIL(Z)V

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

.method public static final run$281(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastLogUtil@b91e.enable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X1F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1X1F;->LIZ()V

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

.method public static final run$282(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SkylightRefreshCrossfade@af41.cancel$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WdU;

    iget-object v0, v0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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

.method public static final run$283(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SkylightRefreshCrossfade@af41.timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WdU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WdU;->LIZ(Z)V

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

.method public static final run$284(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AbsGiftEffectPreDownloaderNew@29f9.legacyHotRoomRetryRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XAn;

    invoke-virtual {v0}, LX/1XAn;->LJJ()V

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

.method public static final run$285(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "EcomLoadRetreatLynxImageManager@8e4f.detachRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-boolean v0, v0, LX/1WuZ;->LJLI:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WuZ;

    iget-boolean v0, v2, LX/1WuZ;->LJJLIL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1CTX;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1CTX;->LJIIIIZZ:I

    :cond_0
    invoke-virtual {v2}, LX/0D2Q;->LJIILL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$286(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "EcomLoadRetreatLynxImageManager@8e4f.onPageRetreatExit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$53()V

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

.method public static final run$287(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "GenGiftEchoStreamController@2325.firstFrameTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-boolean v0, v0, LX/1XFO;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-boolean v0, v0, LX/1XFO;->LJIJJ:Z

    if-nez v0, :cond_0

    const-string v1, "GenGiftEchoStream"

    const-string v0, "Echo stream first frame timed out"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    invoke-virtual {v0}, LX/1XFO;->LJI()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    invoke-virtual {v0}, LX/1XFO;->LIZJ()V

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

.method public static final run$288(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraModeBase@80c5.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LJIIJ:LX/1Vn8;

    invoke-interface {v0}, LX/1VnV;->I1()I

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

.method public static final run$289(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TypingRecTop4LoadTracker@e30e.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$29(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LayoutHookHelper@ed52.<field>$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$2()V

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

.method public static final run$290(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "DramaImagePrefetchTracker@447d.reportLocked$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$54()V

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

.method public static final run$291(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "DramaImageForegroundTicket@479b.finish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WaE;

    invoke-virtual {v0}, LX/1WaE;->LIZIZ()V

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

.method public static final run$292(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "HiddenAnimatablePauser@f166.onImageLoaded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WnT;

    invoke-virtual {v0}, LX/1WnT;->LIZLLL()V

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

.method public static final run$293(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "RecordActivityQueuePriority$Session@6be2.timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vsa;

    const-string v0, "session_timeout"

    invoke-virtual {v1, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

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

.method public static final run$294(LY/ARunnableS91S0100000_42_I1;)V
    .locals 10

    iget-object v5, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1VrO;

    const-string p0, "EndlessLooper@123a.loop$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v4

    :catchall_0
    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    :try_start_0
    sget-object v1, LX/1Vra;->LJ:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    if-eqz v2, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, v5, LX/1VrO;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v8

    if-ne v8, v7, :cond_0

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1VrO;->LJFF:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_0
    iget-object v0, v5, LX/1VrO;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1VrO;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VrQ;

    invoke-interface {v0, v2}, LX/1VrQ;->LIZ(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v9, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    :try_start_1
    sget-object v0, LX/1Vra;->LIZLLL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    move-object v6, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v7, " "

    if-eqz v6, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ">>>>> Dispatching to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_4
    :try_start_2
    iget-object v0, v5, LX/1VrO;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VrP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1VrP;->LIZIZ()V

    :cond_5
    invoke-virtual {v8, v2}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1VrP;->LIZ()V

    :cond_6
    if-eqz v6, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<<<<< Finished to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_8

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    :cond_8
    :try_start_3
    sget-object v1, LX/1Vra;->LIZ:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    sget-object v1, LX/1Vra;->LIZ:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v0

    throw v0

    :catchall_3
    :cond_9
    :goto_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$295(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VrV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "EndlessLooperService@81c7.quit$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03WG;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1VrV;->LJFF:LX/1VrO;

    iget-object v0, v2, LX/1VrV;->LIZ:LX/1VrZ;

    invoke-virtual {v1, v0}, LX/1VrO;->LIZIZ(LX/1VrQ;)V

    :cond_0
    sget-object v0, LX/03WG;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1VrV;->LJFF:LX/1VrO;

    iget-object v0, v2, LX/1VrV;->LIZIZ:LX/1VrT;

    invoke-virtual {v1, v0}, LX/1VrO;->LIZIZ(LX/1VrQ;)V

    :cond_1
    sget-object v0, LX/03WG;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1VrV;->LJFF:LX/1VrO;

    iget-object v0, v2, LX/1VrV;->LIZJ:LX/1VrY;

    invoke-virtual {v1, v0}, LX/1VrO;->LIZIZ(LX/1VrQ;)V

    :cond_2
    sget-object v0, LX/03WG;->LJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1VrV;->LJFF:LX/1VrO;

    iget-object v0, v2, LX/1VrV;->LIZLLL:LX/1VrW;

    invoke-virtual {v1, v0}, LX/1VrO;->LIZIZ(LX/1VrQ;)V

    :cond_3
    sget-object v0, LX/03WG;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/1VrV;->LJFF:LX/1VrO;

    iget-object v0, v2, LX/1VrV;->LJ:LX/1VrU;

    invoke-virtual {v1, v0}, LX/1VrO;->LIZIZ(LX/1VrQ;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIIIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$296(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VrV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EndlessLooperService@81c7.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VrV;->LIZIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$297(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ScheduledTrigger@2af5.checkRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X1u;

    invoke-virtual {v0}, LX/1X1u;->LIZ()V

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

.method public static final run$298(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "HybridRoundingCornerFreeHeightLayout@aa6f.longRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vws;

    iget-object v0, v0, LX/1Vws;->LLJJJJJIL:LX/1Vwu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vwu;->LIZ()V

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

.method public static final run$299(LY/ARunnableS91S0100000_42_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/os/Looper;

    const-string v4, "LooperPrintlnOpt@7a06.checkLoggingFieldPeriodically$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/1Vqe;->LIZ:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/04UD;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WQn;

    const-string v1, "LynxInputScrollHelper@703d.setSmartScroll$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    invoke-virtual {v0}, LX/1WOm;->LIZJ()V

    invoke-virtual {p0}, LX/1WQn;->LIZJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LayoutHookHelper@ed52.<field>$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$3()V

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

.method public static final run$300(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SlideSwitchLayout@16ac.smoothScrollToItem$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WNM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WNM;->LLJLILLLLZIIL:Z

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

.method public static final run$301(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AccelerationSensorListener@5a4b.stop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W1l;

    invoke-virtual {v0}, LX/1W1l;->LIZ()V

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

.method public static final run$31(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PrewarmedVERecorder@d383.serial$1$execute$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$4()V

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

.method public static final run$32(LY/ARunnableS91S0100000_42_I1;)V
    .locals 12

    iget-object v6, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DefaultGesturePresenter@9110.onUp$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    iput-boolean v9, v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJLIIIJLLLLLLLZ:Z

    iget v5, v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJJJJIL:F

    float-to-double v2, v5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v10

    const-wide/high16 v7, -0x4020000000000000L    # -0.5

    const/4 v4, 0x0

    if-gez v0, :cond_1

    cmpg-float v0, v5, v4

    if-gez v0, :cond_7

    cmpl-double v0, v2, v7

    if-lez v0, :cond_7

    :cond_1
    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, v5, v4

    if-lez v0, :cond_2

    cmpg-double v0, v2, v10

    if-ltz v0, :cond_3

    :cond_2
    cmpg-double v0, v2, v7

    if-gtz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    if-eqz v1, :cond_6

    iget-object v1, v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJJJ:LX/1WwL;

    const v0, -0x48d83a54    # -1.0E-5f

    invoke-interface {v1, v0, v5}, LX/1WwL;->xp(FF)Z

    iput v4, v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJJJJIL:F

    :cond_5
    :goto_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v9, :cond_5

    iget-object v1, v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJJJ:LX/1WwL;

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-interface {v1, v0, v5}, LX/1WwL;->xp(FF)Z

    iput v4, v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJJJJIL:F

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final run$33(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DefaultGesturePresenter@9110.onDoubleClick$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LLJJL:Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "ViewDragHelper@d18a.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WAT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WAT;->LJIILL(I)V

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

.method public static final run$35(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "BannerViewPager@34de.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WKT;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WKT;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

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

.method public static final run$36(LY/ARunnableS91S0100000_42_I1;)V
    .locals 6

    const-string v5, "LocalPlayerControllerKotlin@6bf5.playerTimeout$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->cancel()V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    const-string v4, "Time out when playing gift"

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v4}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LIZLLL(ZIILjava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    new-instance v2, LX/1X5j;

    const/16 v1, -0x20

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LIZIZ(LX/1X5j;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS91S0100000_42_I1;)V
    .locals 6

    const-string v5, "LocalPlayerControllerKotlin@6bf5.playerTimeoutSinceSetData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->cancel()V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    const-string v4, "Time out when set datasource"

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v4}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LIZLLL(ZIILjava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    new-instance v2, LX/1X5j;

    const/16 v1, -0x20

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LIZIZ(LX/1X5j;)V

    const-class v0, LX/1X65;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X65;

    if-eqz v2, :cond_0

    new-instance v1, LX/1X4f;

    invoke-direct {v1}, LX/1X4f;-><init>()V

    const-string v0, "gift_effect_play_setdata_timeout"

    invoke-interface {v2, v1, v0}, LX/1X65;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LocalPlayerControllerKotlin@6bf5.startPlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    iget-object v0, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;->startAction()V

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

.method public static final run$39(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTMultiplePlayerImplV2@1a58.handleVideoCompletion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->completionListener:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer$OnCompletionListener;->onCompletion(Ljava/lang/Object;)V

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

.method public static final run$4(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;

    const-string v3, "LynxFoldView@cfff.updateTabViewOnLynxUITree$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxFoldView;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LottieTask@72a5.notifyListeners$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$5()V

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

.method public static final run$41(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "CreativeViewDragHelper@1087.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WAY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WAY;->LJIILIIL(I)V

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

.method public static final run$42(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AutoDarkDetectView@ab33.extractMainColorAsync$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    invoke-virtual {v0}, LX/1Wjj;->getAutoDarkListener()LX/1Wjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wjm;->LIZ()V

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

.method public static final run$43(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AutoDarkDetectView@ab33.extractMainColorAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$6()V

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

.method public static final run$44(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AutoDarkDetectView@ab33.redrawAndExtractMainColorRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$7()V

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

.method public static final run$45(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "UICanvasView@7cf.onSurfaceTextureDestroyed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "KryptonCanvasView"

    const-string v0, "Try to updateSurfaceTexture"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WOd;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1WOd;->LLJJJIL:Z

    iget v1, v2, LX/1WOd;->LLJJJJ:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, LX/1WOd;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WOd;

    iget-object v0, v1, LX/1WOd;->mSurfaceHolder:Lcom/lynx/canvas/SurfaceHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/SurfaceHolder;->LIZLLL(Landroid/view/TextureView;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    const-string p0, "FunctorView@1eab.afterWindowHiddenTask$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/clay/embedding/android/FunctorView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJI:Z

    invoke-virtual {v1}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZ()V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WUc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SurfaceSnapshotController@3f34.showSnapshotUntilSurfaceReady$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WUc;->LJIILJJIL(Z)V

    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WUc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SurfaceSnapshotController@3f34.onSurfaceFirstFrameDisplayed$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WUc;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WUc;->LJIILL()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "VideoPlayer@46.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;

    invoke-virtual {v0}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->getPosition()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/video/VideoPlayer;->onPositionUpdated(I)V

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

.method public static final run$5(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    const-string v0, "LynxTabBarView$initDefaultValue$2@2c9.onViewAttachedToWindow$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->LJJIIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderServalSVG$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v1, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WQR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WQR;->LJIJJLI:Z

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

.method public static final run$51(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderServalSVG$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS15S0102000_42_I1;

    iget-object v1, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WQR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WQR;->LJIJJLI:Z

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

.method public static final run$52(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer$LoadCallback@bbd.onError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQS;

    iget-object v0, v0, LX/1WQS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WQR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1WQR;->LJJIII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WEE;->LIZJ(I)V

    iput-boolean v0, v1, LX/1WQR;->LJIJJLI:Z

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

.method public static final run$53(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.initSVGRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-boolean v0, v0, LX/1WQR;->LJJIII:Z

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/serval/svg/SVGRender;

    invoke-direct {v1}, Lcom/lynx/serval/svg/SVGRender;-><init>()V

    new-instance v0, LX/1WQa;

    invoke-direct {v0, p0}, LX/1WQa;-><init>(LY/ARunnableS91S0100000_42_I1;)V

    invoke-virtual {v1, v0}, Lcom/lynx/serval/svg/SVGRender;->setResourceManager(Lcom/lynx/serval/svg/SVGRender$ResourceManager;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iput-object v1, v0, LX/1WQR;->LJJ:Lcom/lynx/serval/svg/SVGRender;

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

.method public static final run$54(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/markdown/ServalMarkdownView;

    invoke-static {p0}, Lcom/lynx/markdown/ServalMarkdownView;->lambda$semisugar$requestLayout$0(Landroid/view/View;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "InlineImageShadowNode@5971.onDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;->LJJJIL:LX/1WFM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7I;->LJIILIIL()V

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

.method public static final run$56(LY/ARunnableS91S0100000_42_I1;)V
    .locals 9

    const-string v2, "FrescoFilterImageView$ShadowPostProcessor@e5bb.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W7b;

    iget-object v0, v0, LX/1W7b;->LJIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/lynx/tasm/LynxError;

    const v4, 0x35c8d

    const-string v6, "blur-radius/drop-shadow is not supported in this app and it will crash in lower versions"

    const-string v7, "Please remove blur-radius/drop-shadow props in image/filter-image."

    const-string v8, "error"

    const/4 v5, -0x3

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/LynxError;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W7b;

    iget-object v0, v0, LX/1W7b;->LJIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    invoke-virtual {v0, v3}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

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

.method public static final run$57(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "FrescoInlineImageShadowNode@71ed.onDestroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->LJJJJ()V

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

.method public static final run$58(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LynxUIWebView@cac1.onNodeReady$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/xelement/webview/LynxUIWebView;

    iget-object v1, v0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/lynx/xelement/webview/LynxUIWebView;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1WSr;->LJJJJLI(Ljava/lang/String;)V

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

.method public static final run$59(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LynxUIWebView@cac1.onNodeReady$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/xelement/webview/LynxUIWebView;

    iget-object v1, v0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/lynx/xelement/webview/LynxUIWebView;->html:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1WSr;->LIZLLL(Ljava/lang/String;)V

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

.method public static final run$6(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "OnNextDrawListener@1764.onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VZr;

    iget-object v0, v0, LX/1VZr;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VZr;

    iget-object v0, v0, LX/1VZr;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VZr;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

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

.method public static final run$60(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "HwFrameExtractor@94dd.start$1$onInputBufferAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vo9;

    iget-object v0, v0, LX/1Vo9;->LJIIIIZZ:LX/1Vo6;

    invoke-virtual {v0}, LX/1Vo6;->LIZJ()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vo9;

    iget-object v0, v0, LX/1Vo9;->LJIIIIZZ:LX/1Vo6;

    invoke-virtual {v0}, LX/1Vo6;->LIZLLL()V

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

.method public static final run$61(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "HwFrameExtractor2@6fe.start$1$onInputBufferAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VoA;

    iget-object v0, v0, LX/1VoA;->LJIIIZ:LX/1Vo5;

    invoke-virtual {v0}, LX/1Vo5;->LIZJ()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VoA;

    iget-object v0, v0, LX/1VoA;->LJIIIZ:LX/1Vo5;

    invoke-virtual {v0}, LX/1Vo5;->LIZLLL()V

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

.method public static final run$62(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ttvecamera/d0;

    invoke-static {p0}, Lcom/ss/android/ttvecamera/d0;->lambda$semisugar$raiseFirstOpenPriorityIfNeeded$0(Lcom/ss/android/ttvecamera/d0;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.abortSession$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->S2()V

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

.method public static final run$64(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.destroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vl3;

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "release cameraInstance resource"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->g2()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->destroy()V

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

.method public static final run$65(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.captureBurst$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$8()V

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

.method public static final run$66(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.takePicture$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$9()V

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

.method public static final run$67(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.open$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$10()V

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

.method public static final run$68(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.<field>$1$onPreviewError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "TECameraServer-onPreviewError-handlePreviewingFallback"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vl4;

    iget-object v0, v0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->handlePreviewingFallback()V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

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

.method public static final run$69(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.<field>$1$onPreviewError$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vl4;

    iget-object v1, v0, LX/1Vl4;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->start(Lcom/ss/android/ttvecamera/TECameraCapture;)I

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

.method public static final run$7(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SplashAdSlideSkipDelegate@5a01.initView$3$onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wgb;

    iget-object v0, v0, LX/1Wgb;->LL:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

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

.method public static final run$70(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TECameraBase@fb58.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$11()V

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

.method public static final run$71(LY/ARunnableS91S0100000_42_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ttvecamera/d0;

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TECameraServer@d252.connect$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS91S0100000_42_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ttvecamera/d0;

    invoke-static {p0}, Lcom/ss/android/ttvecamera/d0;->lambda$semisugar$restoreFirstOpenPriorityIfNeeded$0(Lcom/ss/android/ttvecamera/d0;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AdPopUpWebViewDragHelper@5c8d.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WA7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WA7;->LJIILIIL(I)V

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

.method public static final run$74(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "EcomFlattenUIImage@ef01.retryRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJZIJLIL:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZ()V

    iget-object v1, v2, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D2Q;->LJIIIIZZ:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->renderIfNeeded()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "AutoEnterProgressBar@47bf.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$12()V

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

.method public static final run$76(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PinchSmartImageView$TouchHandler@73d2.onPinchRelease$animation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wkq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wkq;->LLJJJJJIL:Z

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

.method public static final run$77(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PinchSmartImageView$TouchHandler@73d2.onPinchRelease$animation$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$13()V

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

.method public static final run$78(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveAdaptiveBrightnessManager@922a.minimumAdjustmentIntervalRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$14()V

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

.method public static final run$79(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveAdaptiveBrightnessManager@922a.restoreAfterFocusGainRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$15()V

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

.method public static final run$8(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "KYCCameraManager@32ab.takePicture$1$onConfigureFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vop;

    iget-object v0, v0, LX/1Vop;->LJIJ:LX/037j;

    invoke-virtual {v0}, LX/037P;->hide()V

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

.method public static final run$80(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastRootFragment@6cbf.hideCountdownAnchorAvatarRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->xZ()V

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

.method public static final run$81(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastRootFragment@6cbf.resizeSurfaceRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$16()V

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

.method public static final run$82(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastRootFragment@6cbf.startCanBackAbility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLLLIL:Z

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

.method public static final run$83(LY/ARunnableS91S0100000_42_I1;)V
    .locals 5

    const-string v4, "LiveBroadcastRootFragment@6cbf.stopServiceAndGotoPreviewOnEmptyRoom$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIIIL:LX/1X1A;

    invoke-virtual {v0}, LX/1X1A;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$84(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LiveLowBatteryBrightnessManager@a871.restoreDimAfterFocusGainRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$17()V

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

.method public static final run$85(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PlayerController@e66b.emitEndSignal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;->alphaPlayerAction:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;->endAction()V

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

.method public static final run$86(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PlayerController@e66b.startPlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/PlayerController;->alphaPlayerAction:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;->startAction()V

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

.method public static final run$87(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveBroadcastActivity@bdab.onCreate$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS91S0100000_42_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveBroadcastActivity@bdab.onNewIntent$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.firstFrameRemoveGaussRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLILZLLLI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIILLL:Z

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILLIIL(Z)V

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

.method public static final run$9(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "VideoPlayerImpl@6079.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X5W;

    new-instance v2, LX/1X5X;

    invoke-direct {v2, v0}, LX/1X5X;-><init>(LX/1X5W;)V

    iput-object v2, v0, LX/1X5W;->LLJLIL:LX/1X5X;

    const/4 v1, 0x0

    iput v1, v2, LX/1X5X;->LJIIIZ:I

    invoke-virtual {v2}, LX/1X5X;->LJI()V

    const/4 v0, -0x1

    iput v0, v2, LX/1X5X;->LJ:I

    iput v1, v2, LX/1X5X;->LJII:I

    iput v1, v2, LX/1X5X;->LJFF:I

    iput v0, v2, LX/1X5X;->LJI:I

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.openCameraFrameRemoveGaussRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLILZLLLI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIILLL:Z

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILLIIL(Z)V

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

.method public static final run$91(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.openCameraFrameTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$18()V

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

.method public static final run$92(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.renderFirstFrameRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIILL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLILZLLLI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIILLL:Z

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILLIIL(Z)V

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

.method public static final run$93(LY/ARunnableS91S0100000_42_I1;)V
    .locals 4

    const-string v3, "TTLiveBroadcastView@6190.resizeSurfaceRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIIIZZ()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-static {}, LX/1Vu3;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIZILJ(Landroid/view/View;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$94(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.shotVEScreen$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIL()V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLIL:Z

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

.method public static final run$95(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "TTLiveBroadcastView@6190.showLiveLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "EffectMonitor#restoreLocal"

    const-string v0, "clearAllNodes"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLLL:LX/1VpW;

    invoke-virtual {v0}, LX/1VpW;->LLJILJILJ()V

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

.method public static final run$96(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "LegoTaskDowngradeStrategy@6bb3.stopDowngradeStrategyRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/strategy/LegoTaskDowngradeStrategy;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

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

.method public static final run$97(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "NativeCameraMainFragment@73a7.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS91S0100000_42_I1;->LIZ$19()V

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

.method public static final run$98(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "SimplifyAsyncPlayer@b8af.initPlayThread$1$onQuitDone$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vrr;

    iget-object v1, v0, LX/1Vrr;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJI:Z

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

.method public static final run$99(LY/ARunnableS91S0100000_42_I1;)V
    .locals 3

    const-string v2, "PoiHeaderTopVideosLayout@5050.cpuRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WSv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WSv;->LLJJJ:Z

    invoke-virtual {v1}, LX/1WSv;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WSv;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lac5/c;

    iget-boolean v0, v1, Lac5/c;->LLJLLIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lac5/c;->LLJLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lac5/c;->LLJLIL:Ljava/lang/String;

    const-string v0, "coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v1, v0, Lac5/c;->LLJLIL:Ljava/lang/String;

    const-string v0, "flat-coverflow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v0, v0, Lac5/c;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    invoke-virtual {v0}, Lac5/c;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :goto_1
    const/4 v0, 0x5

    if-gt v2, v0, :cond_3

    if-nez v5, :cond_0

    if-ge v2, v1, :cond_3

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v0, v0, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget v1, v0, Lac5/c;->LL:I

    if-lt v2, v1, :cond_4

    div-int/2addr v1, v4

    iget-object v0, v0, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_2
    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lac5/c;

    iget-object v2, v3, Lac5/c;->LLLILZ:LY/ARunnableS91S0100000_42_I1;

    iget v0, v3, Lac5/c;->LLJJJ:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v1, v0, Lac5/c;->LLLIIII:LX/1WKT;

    iget-boolean v0, v0, Lac5/c;->LLJZIJLIL:Z

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v0, v0, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt v2, v0, :cond_7

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v0, v0, Lac5/c;->LLLIIII:LX/1WKT;

    invoke-virtual {v0, v3, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lac5/c;

    iget-object v2, v3, Lac5/c;->LLLILZ:LY/ARunnableS91S0100000_42_I1;

    iget v0, v3, Lac5/c;->LLJJJ:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lac5/c;

    iget-object v1, v0, Lac5/c;->LLLIIII:LX/1WKT;

    iget-boolean v0, v0, Lac5/c;->LLJZIJLIL:Z

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lac5/c;

    iget-object v2, v3, Lac5/c;->LLLILZ:LY/ARunnableS91S0100000_42_I1;

    iget v0, v3, Lac5/c;->LLJJJ:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v0, v0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/0JeV;->LIZJ(Ljava/lang/String;)LX/0JeV;

    move-result-object v2

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WQR;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1WQR;->LJIJJLI:Z

    return-void

    :cond_0
    iget v4, v3, LX/1WQR;->LJJIFFI:I

    iget v5, v3, LX/1WQR;->LJJII:I

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LY/ARunnableS8S0202000_42_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS8S0202000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch LX/0u9S; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderLegacySVGFromContent failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_SVGRenderer"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$10()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const-string v2, "TECameraServer"

    const/4 v5, 0x1

    if-le v0, v5, :cond_7

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v6, 0x4

    if-ge v0, v6, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "close camera in main thread"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v4, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v2, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v1, LX/1Vk9;->LLLLJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/1Vk9;->LLLLZI:Z

    if-eqz v0, :cond_6

    :goto_0
    if-eqz v4, :cond_1

    iget-object v2, v2, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v2, :cond_0

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v4, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    if-eqz v5, :cond_4

    invoke-static {v4, v2}, Lcom/ss/android/ttvecamera/d0;->forceCloseCameraAsync(LX/1Vl3;Lcom/bytedance/bpea/basics/Cert;)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :cond_1
    :goto_2
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->destroy()I

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-ne v0, v4, :cond_2

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ttvecamera/d0;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    return-void

    :cond_4
    invoke-interface {v4, v2}, LX/1Vl3;->m2(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v2}, Lcom/ss/android/ttvecamera/d0;->realCloseCamera(Lcom/bytedance/bpea/basics/Cert;)I

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-ne v0, v5, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push mCheckCloseTask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$11()V
    .locals 8

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VmY;

    iget-object v4, v3, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/1VmY;->LIZIZ:LX/1Vk9;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1VmY;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/1VmY;->LJJII:J

    iput-wide v0, v4, LX/1Vmg;->LJ:J

    iget v0, v3, LX/1VmY;->LJJIIZ:I

    int-to-float v1, v0

    iget-wide v5, v2, LX/1Vk9;->LLL:J

    long-to-float v0, v5

    div-float/2addr v1, v0

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v7

    iput v1, v4, LX/1Vmg;->LIZLLL:F

    iget v0, v3, LX/1VmY;->LJJIII:I

    iput v0, v4, LX/1Vmg;->LJFF:I

    iget-wide v2, v3, LX/1VmY;->LJJIIJ:J

    long-to-float v1, v2

    long-to-float v0, v5

    div-float/2addr v1, v0

    mul-float/2addr v1, v7

    iput v1, v4, LX/1Vmg;->LJI:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "AvgFps"

    iget v0, v4, LX/1Vmg;->LIZLLL:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "avgExposureTime"

    iget-wide v0, v4, LX/1Vmg;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "AvgISO"

    iget v0, v4, LX/1Vmg;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "AvgCaptureResultFPS"

    iget v0, v4, LX/1Vmg;->LJI:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraRuntimeInfo"

    const-string v0, "Catch exception! "

    invoke-static {v1, v0, v2}, LX/1Vku;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "te_record_camera_runtime_info"

    invoke-static {v0, v1}, LX/1VlP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VmY;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/1VmY;->LJJIIJ:J

    const/4 v0, 0x0

    iput v0, v3, LX/1VmY;->LJJIIZ:I

    iput-wide v1, v3, LX/1VmY;->LJJII:J

    iput v0, v3, LX/1VmY;->LJJIII:I

    iget-object v2, v3, LX/1VmY;->LJ:Landroid/os/Handler;

    iget-object v0, v3, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-wide v0, v0, LX/1Vk9;->LLL:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZ$12()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1W95;

    iget-boolean v0, v5, LX/1W95;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, LX/1W95;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1W95;->LLJLLIL:LX/1W99;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1W99;->onStart()V

    :cond_1
    iget-object v6, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1W95;

    iget-wide v4, v6, LX/1W95;->LLJJL:J

    iget-wide v2, v6, LX/1W95;->LLJJJJLIIL:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-object v0, v6, LX/1W95;->LLJLLIL:LX/1W99;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1W99;->onEnd()V

    :cond_2
    return-void

    :cond_3
    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v6}, LX/1W95;->getMaxCount()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/1W95;->setCurrentCount(F)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W95;

    iget-wide v3, v0, LX/1W95;->LLJJL:J

    iget-wide v1, v0, LX/1W95;->LLJLIL:J

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/1W95;->LLJJL:J

    iget-object v0, v0, LX/1W95;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wko;

    iget-object v1, v3, LX/1Wko;->LJI:LX/1Wkq;

    iget-boolean v0, v1, LX/1Wkq;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v3, LX/1Wko;->LIZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v3, LX/1Wko;->LJI:LX/1Wkq;

    invoke-virtual {v0}, LX/1Wkq;->getBackgroundView()Landroid/view/View;

    move-result-object v4

    iget-object v0, v3, LX/1Wko;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, v3, LX/1Wko;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v3, LX/1Wko;->LJI:LX/1Wkq;

    invoke-virtual {v0}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    iget-object v0, v3, LX/1Wko;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/1Wko;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, v3, LX/1Wko;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v3, LX/1Wko;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, v3, LX/1Wko;->LJI:LX/1Wkq;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1Wkq;->LLJLIL:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/1Wkq;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    iget-object v1, v3, LX/1Wko;->LJI:LX/1Wkq;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/1Wkq;->LLJJL:Landroid/graphics/PointF;

    iget-object v0, v3, LX/1Wko;->LJI:LX/1Wkq;

    iput-boolean v2, v0, LX/1Wkq;->LLJJJJJIL:Z

    iput v2, v0, LX/1Wkq;->LLJJJJLIIL:I

    iget-object v0, v3, LX/1Wko;->LIZJ:LX/1Wkp;

    invoke-interface {v0}, LX/1Wkp;->LJLLL()V

    :cond_3
    return-void
.end method

.method public final LIZ$14()V
    .locals 13

    iget-object v7, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    const-string v3, "charging"

    if-eqz v0, :cond_2

    move-object v2, v3

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLIIIILLL:Z

    :cond_0
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v1, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZJ()I

    move-result v0

    if-ge v1, v0, :cond_3

    const-string v2, "battery_below_exit"

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "thermal_unsafe"

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILJJIL()F

    move-result v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxExitRatio()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    iget v1, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIL:F

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_7

    cmpg-float v0, v1, v3

    if-gez v0, :cond_7

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    sub-long/2addr v3, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxExitHoldMs()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_6

    move-wide v5, v1

    :cond_6
    cmp-long v0, v3, v5

    if-ltz v0, :cond_7

    const-string v0, "low_lux"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJI(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v8, "restore_deferred_condition_recovered"

    iget v10, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIL:F

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v11

    iget v12, v7, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    return-void
.end method

.method public final LIZ$15()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIIZ()Z

    move-result v0

    const-string v2, "LiveAdaptiveBrightness"

    if-eqz v0, :cond_1

    const-string v0, "restoreAfterFocusGain skipped: system brightness changed"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreAfterFocusGain targetBrightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZ(F)V

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZ:F

    const/4 v0, -0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZJ:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v4, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZLLLI:F

    return-void
.end method

.method public final LIZ$16()V
    .locals 12

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->wZ()Landroid/view/SurfaceView;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, LX/0fzo;->LIZ:LX/0pND;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0pND;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0pND;->LIZLLL()F

    move-result v8

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/LiveBroadcastRootFragment;->LLLIL:Landroid/view/View;

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0a0e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    sget-object v2, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v1, :cond_3

    const v0, 0x7f0a8142

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a8148

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_2
    invoke-static {}, LX/0ijp;->LIZJ()LX/0ijq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0ijq;->LIZ:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    :goto_3
    const/4 v9, 0x0

    invoke-static {}, LX/1Vu3;->LIZJ()Z

    move-result v10

    const/16 v11, 0x40

    invoke-static/range {v2 .. v11}, LX/0iPH;->LIZIZ(LX/0iPH;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZFZZI)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const/high16 v8, 0x3f100000    # 0.5625f

    goto :goto_0
.end method

.method public final LIZ$17()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    const/4 v6, 0x0

    cmpg-float v0, v6, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ()F

    move-result v2

    iget v1, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIZ:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_1

    cmpl-float v0, v2, v6

    if-lez v0, :cond_1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILJJIL:Z

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    iput v1, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    iput v1, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIZ:F

    iput v1, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIZILJ:F

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ(F)V

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    iput v1, v5, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIZ:F

    return-void
.end method

.method public final LIZ$18()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLL:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlh_first_frame_timeout"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILLIIL(Z)V

    return-void
.end method

.method public final LIZ$19()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLLL:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLLL:Z

    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/1Vom;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/ActivityManager;

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_0
    move-object v2, v13

    goto :goto_1

    :cond_1
    move-object v2, v13

    goto :goto_0

    :goto_2
    :try_start_0
    new-array v1, v14, [I

    iget v0, v8, LX/1Vom;->LJII:I

    aput v0, v1, v9

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_2

    aget-object v0, v1, v9

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    iput-wide v0, v8, LX/1Vom;->LJFF:J

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    iput-wide v0, v8, LX/1Vom;->LJFF:J

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-wide v4, v8, LX/1Vom;->LJFF:J

    :cond_2
    :goto_3
    iget-wide v2, v8, LX/1Vom;->LJI:J

    iget-wide v0, v8, LX/1Vom;->LJFF:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/1Vom;->LJI:J

    :try_start_2
    new-instance v1, LX/02xh;

    const-string v0, "/proc/self/stat"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v13}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_3
    :try_start_5
    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v9, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x11

    if-lt v3, v0, :cond_4

    const/16 v0, 0xd

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const/16 v0, 0xe

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const/16 v0, 0xf

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v0, 0x10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v15, v11

    add-long/2addr v15, v6

    add-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_4

    :cond_4
    move-object v15, v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-static {v2, v13}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_5
    :goto_5
    move-object v15, v13

    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    if-eqz v15, :cond_d

    iget-wide v0, v8, LX/1Vom;->LJIIIIZZ:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_d

    iget v0, v8, LX/1Vom;->LJIIIZ:I

    if-lez v0, :cond_d

    iget-wide v0, v8, LX/1Vom;->LIZJ:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_6

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v8, LX/1Vom;->LIZIZ:J

    sub-long/2addr v0, v2

    iget-wide v4, v8, LX/1Vom;->LIZJ:J

    sub-long v2, v11, v4

    long-to-double v6, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v2

    const-wide/16 v3, 0x0

    cmpl-double v2, v6, v3

    if-lez v2, :cond_6

    long-to-double v4, v0

    iget-wide v2, v8, LX/1Vom;->LJIIIIZZ:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    iget v0, v8, LX/1Vom;->LJIIIZ:I

    int-to-double v0, v0

    mul-double/2addr v6, v0

    div-double/2addr v4, v6

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v8, LX/1Vom;->LIZLLL:F

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/1Vom;->LIZIZ:J

    iput-wide v11, v8, LX/1Vom;->LIZJ:J

    :goto_7
    iget v1, v8, LX/1Vom;->LJ:F

    iget v0, v8, LX/1Vom;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v8, LX/1Vom;->LJ:F

    :cond_7
    iget-object v1, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLLIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v2, "denied"

    :goto_8
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "permission_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    const-string v2, "current_memory_usage"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v14

    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLILLLLZIIL:LX/1Vom;

    const-string v2, "current_cpu_usage"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Vom;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_8
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "camera_enter"

    invoke-static {v0, v1}, LX/1Voi;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLLIL:Z

    :cond_9
    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iput-boolean v14, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLLL:Z

    :cond_a
    iget-object v0, v10, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    move-object v0, v13

    goto :goto_9

    :cond_c
    const-string v2, "allow"

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    iput v0, v8, LX/1Vom;->LIZLLL:F

    goto/16 :goto_7
.end method

.method public final LIZ$2()V
    .locals 9

    const-string v7, "dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdDih4BYt7eTSRgLGgvbcAigiR4Z81u+vAnQ361mDoQGrasQavgrZ9Pp6osdOBZd6xvB5kpBBoOD0QbDm4k885jK8kENbkRipAERJ3JepICP1F1mEnGGzo8BS+TTeh4="

    :try_start_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WbJ;

    iget-object v0, v2, LX/1WbJ;->LJFF:LX/1WbK;

    iget-object v1, v0, LX/1WbK;->LIZIZ:Ljava/lang/reflect/Field;

    iget-object v0, v2, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WbJ;

    iget-object v0, v2, LX/1WbJ;->LJFF:LX/1WbK;

    iget-object v1, v0, LX/1WbK;->LIZJ:Ljava/lang/reflect/Field;

    iget-object v0, v2, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WbJ;

    iget-object v0, v1, LX/1WbJ;->LJFF:LX/1WbK;

    iget-object v4, v0, LX/1WbK;->LJ:Ljava/lang/reflect/Method;

    iget-object v3, v1, LX/1WbJ;->LJ:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v2, v8

    new-instance v0, LX/03Iq;

    const/4 v6, 0x0

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WbJ;

    iget-object v0, v2, LX/1WbJ;->LJFF:LX/1WbK;

    iget-object v4, v0, LX/1WbK;->LJFF:Ljava/lang/reflect/Method;

    iget-object v3, v2, LX/1WbJ;->LJ:Landroid/view/View;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v5

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iget-object v0, v0, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iget-object v0, v0, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iget-object v0, v0, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    invoke-virtual {v0}, LX/1WbJ;->LIZ()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iput-boolean v5, v0, LX/1WbJ;->LIZ:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZ$20()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wew;

    iget-boolean v0, v0, LX/1Wew;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Wew;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wew;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Wew;->LJJIJLIJ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wew;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$21()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wew;

    iget-object v1, v0, LX/1Wew;->LLJJL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/1Wew;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v6, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Wew;

    iget-object v5, v6, LX/1Wew;->LLJJJJ:LX/01de;

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5}, LX/01de;->getMinFrame()F

    move-result v0

    float-to-int v0, v0

    aput v0, v1, v2

    invoke-virtual {v5}, LX/01de;->getMaxFrame()F

    move-result v0

    float-to-int v0, v0

    const/4 v4, 0x1

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v5}, LX/01de;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v4, v2, LX/05Kr;->element:Z

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v5, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS20S0200000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v6, v0}, LY/ALAdapterS20S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v6, LX/1Wew;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LIZ$22()V
    .locals 9

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WwO;

    invoke-virtual {v3}, LX/1WwO;->LLLFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WwO;

    invoke-virtual {v0}, LX/1WwO;->LLLFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, LX/1WwO;->LLLLILI(FF)V

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WwO;

    invoke-virtual {v2}, LX/1WwO;->LLLFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WwO;

    invoke-virtual {v0}, LX/1WwO;->LLLFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    const v4, 0x3f19999a    # 0.6f

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v6, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xb2

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WwO;I)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, LX/1WwO;->LLLLL(LX/1WwO;FFFLkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)V

    return-void
.end method

.method public final LIZ$23()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    iget-object v0, v0, LX/1Vhb;->LLJJJ:LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/1FE5;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    invoke-virtual {v0, v5}, LX/1Vhb;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    invoke-virtual {v0, v5}, LX/1Vhb;->LJIJJLI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1FE5;-><init>(Ljava/lang/String;III)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    iget-object v0, v0, LX/1Vhb;->LLJL:LX/1FE5;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vhb;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, LX/1Vhb;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LIZ$24()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    iget-object v0, v0, LX/1Vqq;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    iget-boolean v0, v0, LX/1Vqq;->LJIIJ:Z

    if-nez v0, :cond_4

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v2, "SurfaceView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "positionChanged, further do calling, surface = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    iget-object v0, v0, LX/1Vqq;->LJIIIIZZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", check mainsurface valid = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    invoke-virtual {v0}, LX/1Vqq;->LIZ()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", positionchanged times = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    iget-wide v0, v0, LX/1Vqq;->LJIIIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    iget-object v0, v0, LX/1Vqq;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    invoke-virtual {v0}, LX/1Vqq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v4, LX/1Vqq;->LJIJJLI:Ljava/lang/reflect/Method;

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vqq;

    iget-object v3, v1, LX/1Vqq;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v6, v1, LX/1Vqq;->LIZLLL:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v6, v1

    aput-object v0, v2, v1

    const/4 v1, 0x1

    aget-object v0, v6, v1

    aput-object v0, v2, v1

    const/4 v1, 0x2

    aget-object v0, v6, v1

    aput-object v0, v2, v1

    const/4 v1, 0x3

    aget-object v0, v6, v1

    aput-object v0, v2, v1

    const/4 v1, 0x4

    aget-object v0, v6, v1

    aput-object v0, v2, v1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HY1TYrHbJ2l9OwSn9//hlyZJyb6tV7zTfn/bbd68/fI+QmYzJO7nOEJqkRoeUiO+bim1gMN1Q4j82qRvpy64040skhb9RYrE0j/1/tk67Rcdg4gjv7sbuFkXmonOEdGBn5sYVCdIMtRL3zt7Dgc1dh4W9/O6WVHsrSDGVeJKlHIkDttP16PE51e6a7eteDdV0+NvHg"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final LIZ$25()V
    .locals 6

    :try_start_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v2, "SurfaceView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "positionLost, do calling, surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    iget-object v0, v0, LX/1Vqq;->LJIIIIZZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", check mainsurface valid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    invoke-virtual {v0}, LX/1Vqq;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    iget-object v0, v0, LX/1Vqq;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqq;

    invoke-virtual {v0}, LX/1Vqq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v4, LX/1Vqq;->LJIL:Ljava/lang/reflect/Method;

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vqq;

    iget-object v3, v1, LX/1Vqq;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v1, LX/1Vqq;->LIZLLL:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aput-object v0, v2, v1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HY1TYrHbJ2l9OwSn9//hlyZJyb6tV7zTfn/bbd68/fI+QmYzJO7nOEJqkRoeUiO+bim1gMN1Q4j82qRvpy64040skhb9RYrE0j/1/tk67Rcdg4gjv7sbuFkXmonOEdGBn5sYVCdIMtRL3zt7Dgc1dh4W9/O6WVHsrSDGVeJKlHIUDttH23bGUcbheCzCvMAezBsOxA"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LIZ$26()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Vt3;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-lez v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, LX/1Vt2;

    invoke-direct {v2, v3}, LX/1Vt2;-><init>(LX/1Vt3;)V

    iput-object v2, v3, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-ltz v0, :cond_4

    iput v0, v2, LX/1Vt2;->LJ:I

    iget-object v2, v3, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    if-eqz v2, :cond_0

    iget v0, v3, LX/1Vt3;->LLJJL:I

    iput v0, v2, LX/1Vt2;->LIZLLL:I

    iget v0, v3, LX/1Vt3;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v0, :cond_3

    iput v0, v2, LX/1Vt2;->LIZIZ:I

    :cond_0
    iget-object v1, v3, LX/1Vt3;->LLJJJJJIL:LX/1Vt2;

    if-eqz v1, :cond_1

    iget v0, v3, LX/1Vt3;->LLJL:I

    if-lez v0, :cond_2

    iput v0, v1, LX/1Vt2;->LIZJ:I

    iget-boolean v0, v1, LX/1Vt2;->LJII:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Vt2;->LJII:Z

    invoke-virtual {v1}, LX/1Vt2;->LIZ()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "taskInterval must > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "speed must > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endPosition must >= 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZ$27()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings;->getDataStore()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget v0, v2, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->read([B)I

    move-result v2

    if-lez v2, :cond_4

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/audio/VEAudioSample;->createByteArrayAudioSample([BI)Lcom/ss/android/vesdk/audio/VEAudioSample;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCallback:LX/1VjW;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mTimestampStrategy:LX/1VjY;

    if-eqz v5, :cond_0

    iget-object v6, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioRecord:Landroid/media/AudioRecord;

    iget v0, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleSize:I

    div-int/2addr v2, v0

    int-to-long v7, v2

    iget-wide v9, v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mSampleNanoTimePerSecond:D

    invoke-virtual/range {v5 .. v10}, LX/1VjY;->LIZ(Landroid/media/AudioRecord;JD)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/vesdk/audio/VEAudioSample;->setTimeStamp(J)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mAudioCallback:LX/1VjW;

    invoke-interface {v0, v4}, LX/1VjW;->onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mHandler:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->read()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    iget-object v1, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget v0, v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;->mBufferSizeInBytes:I

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/audio/VEAudioSample;->createByteBufferAudioSample(Ljava/nio/ByteBuffer;I)Lcom/ss/android/vesdk/audio/VEAudioSample;

    move-result-object v4

    goto :goto_0

    :cond_4
    if-ltz v2, :cond_2

    goto :goto_0
.end method

.method public final LIZ$28()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ww6;

    iget-boolean v0, v3, LX/1Ww6;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1Ww6;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1Ww6;->LJIIJ:LX/1Ww7;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1Ww6;->LJIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback sourceCommitted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1Ww6;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Ww6;->LJIIIZ:LX/1IV6;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v3, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1NJP;->LIZ:LX/1NJP;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LIZ$29()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X96;

    iget-object v0, v0, LX/1X96;->LIZIZ:LX/1X98;

    sget-object v1, LX/1X9A;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1X96;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pre-active timeout dispatched in non-pre-active state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X96;

    iget-object v0, v0, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1X96;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x2

    :cond_1
    iget-object v5, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1X96;

    sget-object v2, LX/1X98;->IDLE:LX/1X98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "pre-active timeout "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMinuteGameWaitingTimeoutMsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMinuteGameWaitingTimeoutMsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMinuteGameWaitingTimeoutMsSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X96;

    iget-object v0, v0, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X96;

    iget-object v0, v0, LX/1X96;->LIZJ:LX/1X9K;

    invoke-virtual {v5, v2, v1, v0}, LX/1X96;->LJII(LX/1X98;Ljava/lang/String;LX/1X9K;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X96;

    invoke-virtual {v0, v3, v4}, LX/1X96;->LJFF(II)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    :try_start_0
    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WbJ;

    new-instance v2, LX/1WbL;

    invoke-direct {v2}, LX/1WbL;-><init>()V

    iput-object v2, v3, LX/1WbJ;->LJII:LX/1WbL;

    iget-object v0, v3, LX/1WbJ;->LJFF:LX/1WbK;

    iget-object v1, v0, LX/1WbK;->LIZIZ:Ljava/lang/reflect/Field;

    iget-object v0, v3, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    const v4, 0xffffff

    and-int/2addr v0, v4

    iput v0, v2, LX/1WbL;->LIZ:I

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WbJ;

    iget-object v2, v3, LX/1WbJ;->LJII:LX/1WbL;

    iget-object v0, v3, LX/1WbJ;->LJFF:LX/1WbK;

    iget-object v1, v0, LX/1WbK;->LIZJ:Ljava/lang/reflect/Field;

    iget-object v0, v3, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v4

    iput v0, v2, LX/1WbL;->LIZIZ:I

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iget-object v1, v0, LX/1WbJ;->LJII:LX/1WbL;

    iget-object v0, v0, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, LX/1WbL;->LIZJ:I

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iget-object v1, v0, LX/1WbJ;->LJII:LX/1WbL;

    iget-object v0, v0, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, LX/1WbL;->LIZLLL:I

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iget-object v1, v0, LX/1WbJ;->LJII:LX/1WbL;

    iget-object v0, v0, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, v1, LX/1WbL;->LJ:I

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WbJ;

    iget-object v1, v0, LX/1WbJ;->LJII:LX/1WbL;

    iget-object v0, v0, LX/1WbJ;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, v1, LX/1WbL;->LJFF:I

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WbJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WbJ;->LIZ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZ$30()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3L;

    iget-object v0, v0, LX/1W3L;->LJI:LX/1W3R;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3L;

    iget-object v0, v0, LX/1W3L;->LJFF:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3L;

    iget-object v1, v0, LX/1W3L;->LJI:LX/1W3R;

    iget-object v2, v1, LX/1W3R;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1W3L;->LIZJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W3S;

    invoke-interface {v0, v2}, LX/1W3S;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3L;

    iget-object v2, v1, LX/1W3R;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1W3L;->LIZLLL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W3S;

    invoke-interface {v0, v2}, LX/1W3S;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZ$31()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    invoke-virtual {v0}, LX/1XTD;->getOnPermissionCheck()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XTD;

    iget-boolean v0, v1, LX/1XTD;->LL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1XTD;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    invoke-virtual {v0}, LX/1XTD;->getStartRecordAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    invoke-virtual {v0}, LX/1XTD;->getOnRecordStart()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XTD;

    iput-boolean v2, v0, LX/1XTD;->LLJZ:Z

    :cond_2
    return-void
.end method

.method public final LIZ$32()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WpA;

    iget-object v2, v0, LX/1WpA;->LLJJLIIIJLLLLLLLZ:LX/1Wnm;

    iget-object v5, v2, LX/1Wnm;->LJI:LX/1Wnn;

    if-nez v5, :cond_3

    iget-object v0, v2, LX/1Wnm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Wpv;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/1Wpv;->LIZIZ:LX/1Dj2;

    invoke-virtual {v4}, LX/1Wpv;->LJIIJJI()Ljava/lang/String;

    move-result-object v7

    const-string v3, "hmr_debug"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_0
    invoke-virtual {v4}, LX/1Wpv;->LJIIJJI()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object v8, v6

    :cond_1
    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/1Dj2;->LJIIJ:Z

    if-ne v0, v1, :cond_6

    :cond_2
    const/4 v9, 0x1

    :goto_0
    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/1Dj2;->LJIIIZ:Z

    if-ne v0, v1, :cond_5

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v4, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v11, v0, LX/1Wpu;->LJIIJ:Z

    const/16 v6, 0x10

    new-instance v5, LX/1Wnn;

    invoke-direct/range {v5 .. v11}, LX/1Wnn;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    :goto_2
    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/1Wnm;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    iget-object v0, v2, LX/1Wnm;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, v4, LX/1Wpv;->LJII:Z

    if-nez v0, :cond_2

    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    new-instance v5, LX/1Wnn;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v6, 0x3f

    move-object v8, v7

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/1Wnn;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v5}, LX/1Wnm;->LIZ(LX/1Wnn;)V

    return-void
.end method

.method public final LIZ$33()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    iget-boolean v1, v0, LX/1WY5;->LLLLIILLL:Z

    const/4 v2, 0x0

    const-string v3, ", hashCode:"

    const-string v4, ", vid:"

    const-string v0, "playRunnable videoEngine:"

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    iget-object v0, v0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    iget-object v0, v0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    iget-object v0, v0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    invoke-virtual {v0}, LX/1WY5;->LJJLIIIJLJLI()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    iget-object v0, v0, LX/1WY5;->LLJJIJIIJIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    iget-object v0, v0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WY5;

    iget-object v0, v0, LX/1WY5;->LLJJIJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZ$34()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WOt;

    iget-boolean v0, v4, LX/1WOt;->LLLF:Z

    if-nez v0, :cond_3

    const-string v0, "BlurView.createRenderScript"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "BlurView.createRenderScript"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/1WOt;->LLJZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v4, LX/1WOt;->LLLF:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    if-eqz v3, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V

    return-void

    :cond_1
    :try_start_3
    iput-object v3, v4, LX/1WOt;->LLJZIJLIL:Landroid/renderscript/RenderScript;

    iput-object v2, v4, LX/1WOt;->LLL:Landroid/renderscript/ScriptIntrinsicBlur;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v4, LX/1WOt;->LLLII:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/1WOv;

    invoke-direct {v0, v4}, LX/1WOv;-><init>(LX/1WOt;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_2

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_5
    invoke-virtual {v3}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_2
    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "BlurView.createRenderScript"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final LIZ$35()V
    .locals 14

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WkF;

    iget-boolean v0, v2, LX/1WkF;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkF;

    iget-wide v0, v0, LX/1WkF;->LJFF:J

    sub-long/2addr v12, v0

    iget-object v0, v2, LX/1WkF;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    int-to-long v0, v1

    const-wide/16 v10, 0x1e0

    div-long v8, v10, v0

    iget-object v0, v2, LX/1WkF;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v6, LX/1WkM;

    int-to-long v3, v1

    mul-long/2addr v3, v8

    add-long/2addr v3, v12

    div-long/2addr v3, v10

    const/4 v0, 0x2

    int-to-long v0, v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    iget-object v2, v6, LX/1WkM;->LIZ:Landroid/view/View;

    iget v1, v6, LX/1WkM;->LIZIZ:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->bc(Landroid/view/View;F)V

    move v1, v5

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WkF;

    iget-object v2, v0, LX/1WkF;->LIZ:Landroid/view/View;

    const-wide/16 v0, 0x50

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZ$36()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VjV;

    iget v1, v2, LX/1VjV;->LL:I

    if-lez v1, :cond_2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/1VjV;->LLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VjV;

    iget-object v0, v0, LX/1VjV;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VjV;

    iget-object v0, v0, LX/1VjV;->LLJJJ:LX/0K09;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio release watchdog forced close, micState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VjV;

    iget v0, v0, LX/1VjV;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEAudioCaptureProxy"

    invoke-static {v0, v1}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VjV;

    iget-object v0, v1, LX/1VjV;->LLJLILLLLZIIL:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_0

    sget-object v0, LX/1VfC;->EXCEPTION_CLOSE_MIC:LX/1VfC;

    invoke-virtual {v1, v0}, LX/1VjV;->LIZLLL(LX/1VfC;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/1VjV;->LJ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VjV;

    invoke-virtual {v0}, LX/1VjV;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LIZ$37()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    iget-object v1, v0, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WcP;

    iget-object v0, v0, LX/1WcP;->LJIJJ:LX/1WcL;

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1WcL;->LJIIL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WcP;

    iget-object v0, v1, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1WcR;->LIZ()V

    :cond_2
    :goto_0
    iget-object v3, v2, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WcP;

    iget-object v14, v3, LX/1WcP;->LJIL:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_18

    iget-object v9, v3, LX/1WcP;->LJIJJLI:LX/1Wbs;

    if-eqz v9, :cond_18

    iget-object v1, v3, LX/1WcP;->LJIJ:LX/1WcM;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/1WcM;->LIZ(LX/1WcM;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/1WcM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZJ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, v3, LX/1WcP;->LJIJJ:LX/1WcL;

    if-nez v0, :cond_18

    invoke-virtual {v3}, LX/1WcP;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v14}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v14}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_18

    if-lez v12, :cond_18

    if-lez v8, :cond_18

    iget-object v0, v1, LX/1WcM;->LL:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    invoke-virtual {v3}, LX/1WcP;->LJIIL()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LIZIZ()I

    move-result v0

    if-lt v1, v0, :cond_3

    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->layoutWide:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;

    if-nez v7, :cond_4

    :cond_3
    iget-object v7, v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->layout:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;

    :cond_4
    int-to-double v0, v12

    iget v2, v9, LX/1Wbs;->LIZIZ:I

    int-to-double v4, v2

    div-double/2addr v0, v4

    int-to-double v4, v8

    iget v2, v9, LX/1Wbs;->LIZJ:I

    int-to-double v10, v2

    div-double/2addr v4, v10

    if-eqz v7, :cond_14

    iget-object v6, v7, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->scaleMode:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x6ffa82eb

    if-eq v10, v2, :cond_13

    const v2, 0x5a753b7

    if-eq v10, v2, :cond_12

    const v2, 0x4fcd0c18

    if-ne v10, v2, :cond_14

    const-string v2, "fit_width"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_1
    if-eqz v7, :cond_11

    iget-object v2, v7, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->scaleMode:Ljava/lang/String;

    :goto_2
    const-string v6, "stretch"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v4, v12

    :cond_5
    :goto_3
    if-eqz v7, :cond_f

    iget-object v2, v7, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->scaleMode:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v8

    :cond_6
    :goto_5
    const/16 v0, 0x2000

    if-gt v4, v0, :cond_18

    if-gt v2, v0, :cond_18

    int-to-long v5, v4

    int-to-long v0, v2

    mul-long/2addr v5, v0

    const-wide/32 v10, 0x1000000

    cmp-long v0, v5, v10

    if-gtz v0, :cond_18

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->horizontalAlignment:Ljava/lang/String;

    :goto_6
    const-string v0, "left"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :goto_7
    if-eqz v7, :cond_a

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->verticalAlignment:Ljava/lang/String;

    :goto_8
    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-int v0, v8, v2

    int-to-float v6, v0

    :cond_7
    :goto_9
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v7, :cond_8

    iget-wide v0, v7, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->offsetXRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v0, v10, v16

    if-gtz v0, :cond_8

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    :goto_a
    if-eqz v7, :cond_16

    iget-wide v10, v7, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveAnimationLayout;->offsetYRatio:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v7, v10, v16

    if-gtz v7, :cond_16

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v20}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v15

    goto :goto_b

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_9
    sub-int v0, v8, v2

    int-to-float v6, v0

    div-float/2addr v6, v10

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const-string v0, "right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sub-int v0, v12, v4

    int-to-float v5, v0

    goto :goto_7

    :cond_c
    sub-int v0, v12, v4

    int-to-float v5, v0

    div-float/2addr v5, v10

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_e
    iget v2, v9, LX/1Wbs;->LIZJ:I

    int-to-double v5, v2

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    if-ge v2, v13, :cond_6

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_10
    iget v2, v9, LX/1Wbs;->LIZIZ:I

    int-to-double v4, v2

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/05Bb;->LIZIZ(D)I

    move-result v4

    if-ge v4, v13, :cond_5

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const-string v2, "cover"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto/16 :goto_1

    :cond_13
    const-string v2, "fit_height"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-wide v0, v4

    goto/16 :goto_1

    :cond_14
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1}, LX/1WcP;->LJIIZILJ()V

    goto/16 :goto_0

    :cond_16
    const-wide/16 v15, 0x0

    :goto_b
    :try_start_0
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v7

    iget-boolean v7, v7, Lcom/lynx/animax/util/AnimaX;->LIZ:Z

    if-nez v7, :cond_17

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v3, LX/1WcP;->LJJIFFI:Z

    if-nez v0, :cond_18

    iput-boolean v13, v3, LX/1WcP;->LJJIFFI:Z

    iget-object v4, v3, LX/1WcP;->LIZIZ:LX/03SV;

    new-instance v2, LX/0e37;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v5, v1}, LX/0e37;-><init>(LX/1WcP;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_17
    new-instance v10, LX/1WcL;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v10, v12, v8, v7}, LX/1WcL;-><init>(IILandroid/content/Context;)V

    int-to-double v7, v4

    mul-double/2addr v0, v7

    double-to-float v7, v0

    add-float/2addr v5, v7

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setTranslationX(F)V

    int-to-double v0, v2

    mul-double/2addr v0, v15

    double-to-float v5, v0

    add-float/2addr v6, v5

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v10, v6}, Landroid/view/View;->setTranslationZ(F)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v1}, Landroid/view/TextureView;->setLayerPaint(Landroid/graphics/Paint;)V

    iput-object v10, v3, LX/1WcP;->LJIJJ:LX/1WcL;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x33

    invoke-direct {v1, v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v5

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0OHa;->setAutoPlay(Z)V

    invoke-interface {v5, v0}, LX/0OHa;->setLoop(Z)V

    invoke-interface {v5, v13}, LX/0OHa;->LJIL(Z)V

    invoke-interface {v5, v0}, LX/0OHa;->setMuted(Z)V

    invoke-interface {v5, v6}, LX/0OHa;->LIZ(F)V

    sget-object v0, LX/0OLA;->FILL:LX/0OLA;

    invoke-interface {v5, v0}, LX/0OHa;->LJJ(LX/0OLA;)V

    new-instance v0, LX/1WcN;

    invoke-direct {v0, v3, v10}, LX/1WcN;-><init>(LX/1WcP;LX/1WcL;)V

    invoke-interface {v5, v0}, LX/0OHa;->LJJIII(LX/0Ngu;)V

    iget-object v4, v3, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v3, LX/1WcP;->LJJIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v9, LX/1Wbs;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0OHa;->LJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/1WcP;->LJIL()V

    return-void

    :catch_1
    invoke-virtual {v3}, LX/1WcP;->LJIL()V

    :cond_18
    return-void
.end method

.method public final LIZ$38()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1WcR;

    iget-object v1, v6, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v0, v1, LX/1WcP;->LJJIJIIJI:LX/1WcR;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v6, LX/1WcR;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1WcP;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/1WcR;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v6, LX/1WcR;->LJI:Z

    iget-object v2, v6, LX/1WcR;->LIZIZ:LX/1WcW;

    iget-object v1, v2, LX/1WcW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1WcW;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, LX/1WcR;->LIZ:LX/03AA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setLayerPaint(Landroid/graphics/Paint;)V

    iget-object v0, v6, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v1, v0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1WcR;->LJII:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/1WcR;->LJIIIZ:LX/1WcP;

    iget-object v5, v0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v6, LX/1WcR;->LJII:LY/ARunnableS91S0100000_42_I1;

    iget-wide v2, v6, LX/1WcR;->LIZJ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/1WcR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$39()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqn;

    iget-object v0, v0, LX/1Vqn;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqn;

    iget-boolean v0, v0, LX/1Vqn;->LJIIIZ:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqn;

    iget-object v0, v0, LX/1Vqn;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqn;

    invoke-virtual {v0}, LX/1Vqn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v5, LX/1Vqn;->LJIJJ:Ljava/lang/reflect/Method;

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vqn;

    iget-object v4, v1, LX/1Vqn;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, v1, LX/1Vqn;->LIZLLL:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x1

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x2

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x3

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x4

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CWyRAxRpvnUUHaG7INFVIK1rNidnl3mx+0aK32+F33pVo2uWMlyfhyPYUjpme21YybW+jJzfYm6+NLkgKLmeP7CSw1Qki1+O42uPui0YGWTRRuSKCimD/sMcdjN5gO3mBT1hK+1HF4Krq3ajt8SggJi/PurL5CnkSSOLsKcFo4qJawEA7HlY80qDGHC/+K38IgH4Dv4mQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "positionChanged, e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZ$4()V
    .locals 3

    :goto_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vkr;

    iget-object v1, v2, LX/1Vkr;->LL:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1Vkr;->LL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vkr;->LLJJIJI:Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZ$40()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqn;

    iget-object v0, v0, LX/1Vqn;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqn;

    invoke-virtual {v0}, LX/1Vqn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v5, LX/1Vqn;->LJIJJLI:Ljava/lang/reflect/Method;

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vqn;

    iget-object v4, v1, LX/1Vqn;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, v1, LX/1Vqn;->LIZLLL:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/CWyRAxRpvnUUHaG7INFVIK1rNidnl3mx+0aK32+F33pVo2uWMlyfhyPYUjpme21YybW+jJzfYm6+NLkgKLmeP7CSw1Qki1+O42uPui0YGWTRRuSKCimD/sMcdjN5gO3mBT1hK+1HF4Krq3ajt8SggJi/PurL5CnkSSOLsKcFo4qJa8EA7HlY80qDGHC/+K38IgN/OrsVQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "positionLost, e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZ$41()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg0;

    iget-object v1, v0, LX/1Wg0;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg0;

    iget-object v0, v0, LX/1Wg0;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg0;

    iget-object v3, v0, LX/1Wg0;->LLJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v2, v0, LX/1Wg0;->LLJZ:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v0, LX/1Wg0;->LLJJJJLIIL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wg0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "news_notify_anim_push_show"

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wg0;

    iget-wide v4, v1, LX/1Wg0;->LLJJJJ:J

    iget v0, v1, LX/1Wg0;->LLJJJJJIL:I

    int-to-long v6, v0

    const/4 v0, 0x1

    new-array v8, v0, [Lorg/json/JSONObject;

    iget-object v1, v1, LX/1Wg0;->LLJLILLLLZIIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-static/range {v2 .. v8}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$42()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WqH;

    iget-boolean v0, v1, LX/1WqH;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1WqH;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WqH;

    iget-object v0, v0, LX/1WqH;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wr8;

    invoke-interface {v0}, LX/1Wr8;->LIZIZ()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WqH;

    iget-wide v1, v3, LX/1WqH;->LIZ:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1, v2}, LX/1WqH;->LIZJ(J)V

    return-void

    :cond_1
    sub-long/2addr v1, v4

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZ$43()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBR;

    iget-boolean v0, v0, LX/1XBR;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onMessageEnqueue"

    const-string v2, "LiveGiftTrayBlockMonitor"

    invoke-static {v2, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1XBR;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "onMessageEnqueue reported"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/1XBR;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v0, "onMessageEnqueue monitoring"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "onMessageEnqueue app not in foreground"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v3, LX/1XBR;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1XBR;->LJFF:J

    iget-object v6, v3, LX/1XBR;->LJIJI:LX/03zJ;

    const-wide/16 v0, 0x3c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v4}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v3, LX/1XBR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1XBR;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/1XBR;->LJIILLIIL:Ljava/util/List;

    invoke-static {v5, v1}, LX/1XBR;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/1XBR;->LJIIZILJ:Ljava/util/List;

    const-string v0, "onMessageEnqueue start detect duration:60"

    invoke-static {v2, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessageEnqueue start detect zero:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XBR;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessageEnqueue start detect one:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XBR;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$44()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJIIL:LX/1XCp;

    invoke-virtual {v0}, LX/1XCp;->LIZ()V

    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XBQ;

    iget-object v2, v3, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/1XBQ;->LJJIFFI:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/1XBQ;->LJIILLIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1XBz;->FINALIZING:LX/1XBz;

    invoke-virtual {v3, v0}, LX/1XBQ;->LJIJJLI(LX/1XBz;)V

    :cond_0
    new-instance v1, LX/1XDL;

    sget-object v0, LX/1XEH;->EXIT:LX/1XEH;

    invoke-direct {v1, v2, v0}, LX/1XDL;-><init>(LX/1XBI;LX/1XEH;)V

    invoke-static {v1}, LX/1XBQ;->LJIIJ(LX/1XDL;)LX/1XDL;

    move-result-object v4

    iget-object v1, v3, LX/1XBQ;->LJIIJJI:LX/1XEM;

    if-eqz v1, :cond_1

    new-instance v0, LX/1XCy;

    invoke-direct {v0, v2}, LX/1XCy;-><init>(LX/1XBI;)V

    invoke-virtual {v1, v0}, LX/1XEM;->onEvent(LX/1XCu;)V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/1XDp;

    iget v0, v3, LX/1XBQ;->LJIILL:I

    invoke-direct {v1, v4, v0}, LX/1XDp;-><init>(LX/1XDL;I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1XBI;->LJJJJI:LX/1XBJ;

    if-eqz v1, :cond_2

    const-string v0, "trayExitStart"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local====>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XBQ;->LJIIIZ:LX/1XBI;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1XBI;->LJJJJZI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  selfMsgQueueEmpty===>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1XBc;->LIZ:LX/1XC2;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XC2;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  numstrayshowing===>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1XBc;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_prompt_notification"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/1XBI;->LJJJJZI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1XBc;->LIZ:LX/1XC2;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1XC2;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1XBc;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0OgB;->LJJIJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0OgB;->LJJIJLIJ:LX/0OgE;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LIZ$45()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v9

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XEB;

    if-nez v2, :cond_0

    sget-object v2, LX/1XEB;->TRAY_RELEASED:LX/1XEB;

    :cond_0
    iget-object v4, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XBc;

    iget-object v0, v4, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1XBQ;

    iget-object v1, v0, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1XBz;->WAITING:LX/1XBz;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, LY/AComparatorS45S0000000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    invoke-static {v1, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/1XBc;->LJI:Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    iget-object v0, v4, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/1XBc;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    return-void

    :cond_6
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-boolean v0, v0, LX/1XBQ;->LIZLLL:Z

    if-nez v0, :cond_8

    const-string v0, "awakeTrayController"

    const-string v3, "LiveGiftTrayGroupController"

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v4, LX/1XBc;->LJIILIIL:LX/1XEB;

    iput-boolean v6, v4, LX/1XBc;->LJIILJJIL:Z

    :try_start_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBQ;

    iget-boolean v0, v1, LX/1XBQ;->LIZLLL:Z

    if-nez v0, :cond_9

    const-string v0, "tryConsumeMessage"

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1XBQ;->LJJI()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iput-boolean v5, v4, LX/1XBc;->LJIILJJIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, v4, LX/1XBc;->LJIILJJIL:Z

    throw v0
.end method

.method public final LIZ$46()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XBc;

    iget-object v0, v1, LX/1XBc;->LIZ:LX/1XC2;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-wide v1, v0, LX/1XBc;->LJIIIIZZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-object v0, v0, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    iget-boolean v0, v0, LX/1XBc;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBc;

    invoke-virtual {v0}, LX/1XBc;->LJIIJJI()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LIZ$47()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Wf2;

    iget-boolean v0, v4, LX/1Wf2;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v3, LX/0xMj;->LIZ:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez v0, :cond_3

    if-eq v3, v1, :cond_3

    iget-object v0, v4, LX/1Wf2;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    :goto_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wf2;

    invoke-virtual {v0}, LX/1Wf2;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v5

    :cond_1
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wf2;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS2S0100002_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v5, v4, v0}, LY/AUListenerS2S0100002_42_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v2}, LX/1Wf2;->LJJIJLIJ(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$48()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wf5;

    iget-object v0, v0, LX/1Wf5;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wf5;

    invoke-virtual {v0}, LX/1Wf5;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wf5;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS2S0100002_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v4, v5, v0}, LY/AUListenerS2S0100002_42_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$49()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X4T;

    iget-object v0, v4, LX/1X4T;->LJFF:LX/1X4V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4V;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const-string v2, "GiftCtlManagerKt_gift_video_engine"

    if-nez v3, :cond_1

    iget-boolean v0, v4, LX/1X4T;->LJII:Z

    if-eqz v0, :cond_1

    const-string v0, "tryToReleasePlayer, release the view"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1X4T;->release()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "tryToReleasePlayer"

    invoke-virtual {v4, v0}, LX/1X4T;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryToReleasePlayer, isPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPlayEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1X4T;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", start release timer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3K;

    iget-object v0, v0, LX/1W3K;->LJFF:LX/1W3R;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3K;

    iget-object v0, v0, LX/1W3K;->LJ:Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3K;

    iget-object v0, v0, LX/1W3K;->LJFF:LX/1W3R;

    iget-object v1, v0, LX/1W3R;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3K;

    invoke-virtual {v0, v1}, LX/1W3K;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1W3K;

    iget-object v2, v0, LX/1W3R;->LIZIZ:Ljava/lang/Throwable;

    monitor-enter v3

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1W3K;->LIZJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W3S;

    invoke-interface {v0, v2}, LX/1W3S;->onResult(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZ$50()V
    .locals 8

    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->LJJJ:LX/0fvB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0fvB;->LIZIZ:Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X1Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "broadcast_low"

    sget-object v4, LX/1X1r;->LOW:LX/1X1r;

    sget-object v6, LX/1Ea2;->LIVEHOST:LX/1Ea2;

    new-instance v7, LX/1X1b;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X1Z;

    invoke-direct {v7, v0}, LX/1X1b;-><init>(LX/1X1Z;)V

    move-object v5, v4

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->zW(Ljava/lang/String;LX/1X1r;LX/1X1r;LX/1Ea2;LX/1X1h;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X1Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "broadcast_critical"

    sget-object v4, LX/1X1r;->CRITICAL:LX/1X1r;

    sget-object v6, LX/1Ea2;->LIVEHOST:LX/1Ea2;

    new-instance v7, LX/1X1a;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X1Z;

    invoke-direct {v7, v0}, LX/1X1a;-><init>(LX/1X1Z;)V

    move-object v5, v4

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->zW(Ljava/lang/String;LX/1X1r;LX/1X1r;LX/1Ea2;LX/1X1h;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/performance/memory/LiveMemoryTrigger;->yV1()V

    :cond_2
    return-void
.end method

.method public final LIZ$51()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3O;

    iget-object v0, v0, LX/1W3O;->LJI:LX/1W3Q;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3O;

    iget-object v0, v0, LX/1W3O;->LJFF:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3O;

    iget-object v1, v0, LX/1W3O;->LJI:LX/1W3Q;

    iget-object v2, v1, LX/1W3Q;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1W3O;->LIZJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OV5;

    invoke-interface {v0, v2}, LX/0OV5;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3O;

    iget-object v2, v1, LX/1W3Q;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/1W3O;->LIZLLL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OV5;

    invoke-interface {v0, v2}, LX/0OV5;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZ$52()V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wdh;

    iget-object v0, v0, LX/1Wdh;->LIZIZ:LX/0I7W;

    if-eqz v0, :cond_1

    new-instance v6, LX/0dLh;

    invoke-direct {v6}, LX/0dLh;-><init>()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wdh;

    iget-object v10, v0, LX/1Wdh;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Wdh;->LIZIZ:LX/0I7W;

    iget v8, v0, LX/0I7W;->LIZ:I

    iget v9, v0, LX/0I7W;->LIZIZ:I

    iget v7, v0, LX/0I7W;->LIZJ:F

    iget-boolean v11, v0, LX/0I7W;->LIZLLL:Z

    invoke-virtual/range {v6 .. v11}, LX/0dLh;->LIZ(FIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setBlurHashImage: decode blurHash cost time is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimpleDraweeView"

    invoke-static {v0, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wdh;

    iget-object v0, v0, LX/1Wdh;->LIZJ:LX/1Wdg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1Wdg;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/0dLh;

    invoke-direct {v6}, LX/0dLh;-><init>()V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wdh;

    iget-object v10, v0, LX/1Wdh;->LIZ:Ljava/lang/String;

    const/16 v8, 0xc8

    const/16 v9, 0x78

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, LX/0dLh;->LIZ(FIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0
.end method

.method public final LIZ$53()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-boolean v0, v0, LX/1WuZ;->LJLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-boolean v0, v0, LX/1WuZ;->LJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-object v0, v0, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;->lynxImageClear:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iput-boolean v2, v0, LX/1WuZ;->LJJLIIJ:Z

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-object v0, v0, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;->lynxImageClearRun:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v4, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WuZ;

    iget-object v0, v4, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;->lynxImageClearDelay:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/1WuZ;->LJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/1WuZ;->LJJLJLI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-object v0, v0, LX/1WuZ;->LJJLIIIJL:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigImagePolicy;->lynxImageClear:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WuZ;

    iget-boolean v0, v0, LX/0D2Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LIZ$54()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Vv3;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v4, LX/1Vv3;->LIZ:Ljava/lang/String;

    const-string v0, "scene_tag"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prefetch_count"

    iget v0, v4, LX/1Vv3;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v4, LX/1Vv3;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "first_screen"

    :goto_1
    const-string v0, "prefetch_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stage"

    const-string v0, "consumption"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "consumed_count"

    iget v0, v4, LX/1Vv3;->LIZLLL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "consumed_duration_ms"

    iget-wide v0, v4, LX/1Vv3;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "report_reason"

    iget-object v0, v4, LX/1Vv3;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0B2S;->LIZIZ:LX/0B2S;

    const-string v0, "micro_series_image_prefetch"

    invoke-virtual {v1, v0, v3}, LX/0B2S;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    const-string v1, "in_scene"

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    iget-object v5, v0, LX/1Wjj;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    iget-object v3, v0, LX/1Wjj;->LLJJL:Ljava/lang/Object;

    iget-object v4, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Wjj;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v1, LX/03Hv;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v0

    invoke-virtual {v0}, LX/0KX7;->LIZ()[I

    move-result-object v1

    iput-object v1, v4, LX/1Wjj;->LLJJJIL:[I

    iget-object v0, v4, LX/1Wjj;->LLJJJJ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1Wjj;->LLJJJIL:[I

    iput-object v0, v4, LX/1Wjj;->LLJJJJ:[I

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v4, LX/1Wjj;->LLJJJIL:[I

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget v0, v2, v0

    :cond_0
    invoke-static {v0}, LX/04Ae;->LIZLLL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/1Wjj;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1Wjj;->LLJJJJJIL:Ljava/lang/Boolean;

    new-instance v1, LY/ARunnableS40S0110000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS40S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    return-void
.end method

.method public final LIZ$7()V
    .locals 9

    iget-object v1, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wjj;

    const/4 v4, 0x0

    iput v4, v1, LX/1Wjj;->LLJJJJLIIL:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v5, v1, LX/1Wjj;->LL:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Wjj;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v7, LX/1Wjj;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v7, LX/1Wjj;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v4

    neg-int v8, v0

    aget v0, v2, v6

    neg-int v7, v0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v4

    add-int/2addr v8, v0

    aget v0, v2, v6

    add-int/2addr v7, v0

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    iget-object v1, v0, LX/1Wjj;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    return-void

    :cond_0
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v7, LX/1Wjj;->LLJJIJI:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v7, LX/1Wjj;->LLJJIJIIJIL:Landroid/graphics/Canvas;

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/1Wjj;->LLJJIJIIJIL:Landroid/graphics/Canvas;

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    iput-boolean v6, v0, LX/1Wjj;->LLJJIJIL:Z

    int-to-float v0, v8

    neg-float v1, v0

    int-to-float v0, v7

    neg-float v0, v0

    :try_start_0
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catch LX/1Wjl; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    iput-boolean v4, v0, LX/1Wjj;->LLJJIJIL:Z

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    invoke-virtual {v0}, LX/1Wjj;->LIZ()V

    throw v1

    :catch_0
    :goto_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    iput-boolean v4, v0, LX/1Wjj;->LLJJIJIL:Z

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wjj;

    invoke-virtual {v0}, LX/1Wjj;->LIZ()V

    :cond_4
    return-void
.end method

.method public final LIZ$8()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v1, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not takePicture on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const/16 v0, -0x69

    invoke-interface {v1, v0, v2}, LX/1VlC;->onError(ILjava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "TECameraServer"

    invoke-static {v0, v2}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->N2()V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZ$9()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "takePicture"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v1, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not takePicture on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const/16 v0, -0x69

    invoke-interface {v1, v0, v2}, LX/1VlC;->onError(ILjava/lang/String;)V

    const-string v0, "TECameraServer"

    invoke-static {v0, v2}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS91S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->X2()V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS91S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$0(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$1(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$2(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$3(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$4(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$5(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$6(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$7(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$8(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$9(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$10(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$11(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$12(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$13(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$14(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$15(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$16(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$17(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$18(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$19(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$20(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$21(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$22(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$23(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$24(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$25(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$26(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$27(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$28(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$29(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$30(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$31(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$32(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$33(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$34(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$35(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$36(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$37(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$38(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$39(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$40(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$41(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$42(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$43(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$44(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$45(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$46(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$47(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$48(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$49(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$50(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$51(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$52(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$53(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$54(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$55(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$56(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$57(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$58(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$59(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$60(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$61(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$62(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$63(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$64(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$65(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$66(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$67(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$68(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$69(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$70(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$71(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$72(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$73(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$74(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$75(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$76(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$77(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$78(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$79(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$80(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$81(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$82(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$83(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$84(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$85(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$86(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$87(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$88(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$89(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$90(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$91(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$92(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$93(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$94(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$95(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$96(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$97(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$98(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$99(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$100(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$101(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$102(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$103(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$104(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$105(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$106(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$107(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$108(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$109(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$110(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$111(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$112(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$113(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$114(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$115(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$116(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$117(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$118(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$119(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$120(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$121(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$122(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$123(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$124(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$125(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$126(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$127(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$128(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$129(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$130(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$131(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$132(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$133(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$134(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$135(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$136(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$137(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$138(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$139(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$140(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$141(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$142(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$143(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$144(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$145(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$146(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$147(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$148(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$149(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$150(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$151(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$152(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$153(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$154(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$155(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$156(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$157(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$158(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$159(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$160(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$161(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$162(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$163(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$164(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$165(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a6
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$166(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a7
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$167(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a8
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$168(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_a9
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$169(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_aa
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$170(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ab
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$171(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ac
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$172(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ad
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$173(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ae
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$174(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_af
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$175(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b0
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$176(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b1
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$177(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b2
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$178(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b3
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$179(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b4
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$180(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b5
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$181(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b6
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$182(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b7
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$183(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b8
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$184(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_b9
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$185(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ba
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$186(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_bb
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$187(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_bc
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$188(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_bd
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$189(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_be
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$190(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_bf
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$191(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c0
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$192(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c1
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$193(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c2
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$194(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c3
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$195(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c4
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$196(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c5
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$197(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c6
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$198(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c7
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$199(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c8
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$200(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_c9
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$201(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ca
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$202(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_cb
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$203(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_cc
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$204(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_cd
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$205(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ce
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$206(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_cf
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$207(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d0
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$208(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d1
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$209(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d2
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$210(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d3
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$211(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d4
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$212(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d5
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$213(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d6
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$214(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d7
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$215(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d8
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$216(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_d9
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$217(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_da
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$218(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_db
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$219(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_dc
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$220(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_dd
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$221(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_de
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$222(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_df
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$223(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e0
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$224(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e1
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$225(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e2
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$226(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e3
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$227(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e4
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$228(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e5
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$229(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e6
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$230(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e7
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$231(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e8
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$232(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_e9
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$233(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ea
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$234(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_eb
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$235(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ec
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$236(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ed
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$237(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ee
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$238(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ef
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$239(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f0
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$240(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f1
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$241(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f2
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$242(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f3
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$243(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f4
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$244(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f5
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$245(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f6
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$246(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f7
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$247(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f8
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$248(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_f9
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$249(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_fa
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$250(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_fb
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$251(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_fc
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$252(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_fd
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$253(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_fe
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$254(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_ff
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$255(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_100
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$256(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_101
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$257(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_102
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$258(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_103
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$259(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_104
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$260(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_105
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$261(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_106
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$262(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_107
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$263(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_108
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$264(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_109
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$265(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_10a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$266(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_10b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$267(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_10c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$268(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_10d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$269(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_10e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$270(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_10f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$271(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_110
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$272(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_111
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$273(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_112
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$274(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_113
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$275(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_114
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$276(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_115
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$277(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_116
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$278(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_117
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$279(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_118
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$280(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_119
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$281(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_11a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$282(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_11b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$283(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_11c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$284(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_11d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$285(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_11e
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$286(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_11f
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$287(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_120
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$288(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_121
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$289(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_122
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$290(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_123
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$291(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_124
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$292(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_125
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$293(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_126
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$294(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_127
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$295(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_128
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$296(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_129
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$297(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_12a
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$298(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_12b
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$299(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_12c
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$300(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_12d
    invoke-static {p0}, LY/ARunnableS91S0100000_42_I1;->run$301(LY/ARunnableS91S0100000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS91S0100000_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
