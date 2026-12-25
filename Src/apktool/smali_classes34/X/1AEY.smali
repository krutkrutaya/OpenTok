.class public final LX/1AEY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/1ADH;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Landroidx/compose/ui/platform/ComposeView;

.field public LJ:LX/1AEZ;

.field public LJFF:LX/1AEZ;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:LX/1AMw;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:LX/0tqX;

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJIILLIIL:LY/ACListenerS347S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;LX/1ADH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1AEY;->LIZIZ:LX/1ADH;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1AEY;->LJIILLIIL:LY/ACListenerS347S0100000_32_I1;

    return-void
.end method

.method public static LJFF(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)LX/1AEZ;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p0, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1AEZ;

    invoke-direct {v0, p0, v3, v2, v1}, LX/1AEZ;-><init>(Landroid/view/View;Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static LJI(LX/1AEZ;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1AEZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AEZ;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget v2, p0, LX/1AEZ;->LIZJ:I

    iget-object v0, p0, LX/1AEZ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v2, p0, LX/1AEZ;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1AEZ;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1AEZ;->LIZLLL:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01AQ;)V
    .locals 9

    iget-object v0, p0, LX/1AEY;->LIZIZ:LX/1ADH;

    instance-of v0, v0, LX/1ADL;

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v7, [LX/01AQ;

    aput-object p1, v1, v6

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v3

    :cond_0
    aput-object v3, v1, v8

    invoke-static {v2, v1}, LX/12KV;->LJII(Landroid/content/Context;[LX/01AQ;)I

    move-result v5

    :goto_0
    const/16 v2, 0x8

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/00ev;->LIZLLL:I

    :goto_1
    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v0, p0, LX/1AEY;->LJIILIIL:Z

    if-eqz v0, :cond_1

    if-lez v4, :cond_1

    iget-object v3, p0, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v7, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    if-lez v2, :cond_3

    new-array v0, v7, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v4

    sub-int/2addr v1, v2

    invoke-static {v1, v6, v4}, LX/03K8;->LJFF(III)I

    move-result v6

    :cond_1
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v3, p0, LX/1AEY;->LJI:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    move v6, v4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/0tU3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1AEY;->LJ:LX/1AEZ;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    :cond_3
    iput-object p2, p0, LX/1AEY;->LJIIIIZZ:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_4
    iput-object p1, p0, LX/1AEY;->LJI:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AEY;->LJIILJJIL:Ljava/lang/Integer;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v4, -0x2

    const/16 v3, 0x50

    invoke-direct {v0, v5, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {p1, v2, v0}, LX/1AEY;->LJFF(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)LX/1AEZ;

    move-result-object v0

    iput-object v0, p0, LX/1AEY;->LJ:LX/1AEZ;

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/1AEY;->LJFF:LX/1AEZ;

    if-nez v0, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    :goto_1
    iput-object p3, p0, LX/1AEY;->LJII:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {p3, v2, v0}, LX/1AEY;->LJFF(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)LX/1AEZ;

    move-result-object v0

    iput-object v0, p0, LX/1AEY;->LJFF:LX/1AEZ;

    :cond_6
    iget-object v0, p0, LX/1AEY;->LJIILLIIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/1ADG;

    invoke-direct {v0, p0}, LX/1ADG;-><init>(LX/1AEY;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v2}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1AEY;->LIZ(LX/01AQ;)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, LX/1AEY;->LJIIIIZZ()V

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1AEY;->LJIIIZ:LX/1AMw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1AMw;->releaseListener()V

    :cond_7
    new-instance v0, LX/1AEa;

    invoke-direct {v0, p0, v2}, LX/1AEa;-><init>(LX/1AEY;Landroid/view/View;)V

    invoke-static {v1, v2, v0}, LX/1AMv;->LIZJ(Landroid/content/Context;Landroid/view/View;LX/1A4B;)LX/1AMw;

    move-result-object v0

    iput-object v0, p0, LX/1AEY;->LJIIIZ:LX/1AMw;

    :cond_8
    iget-object v1, p0, LX/1AEY;->LJIILL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoPreviewWindowOverlay$bindLifecycleReapply$observer$1;

    invoke-direct {v1, p0, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoPreviewWindowOverlay$bindLifecycleReapply$observer$1;-><init>(LX/1AEY;Landroid/view/View;)V

    iput-object v1, p0, LX/1AEY;->LJIILL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_a
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/1AEY;->LJIIIZ:LX/1AMw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AMw;->releaseListener()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/1AEY;->LJIIIZ:LX/1AMw;

    iget-object v1, p0, LX/1AEY;->LJIILL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v5, p0, LX/1AEY;->LJIILL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v1, p0, LX/1AEY;->LJI:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1AEY;->LJIILLIIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v4, p0, LX/1AEY;->LJI:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1AEY;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iput-object v5, p0, LX/1AEY;->LJIILJJIL:Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, LX/1AEY;->LJFF:LX/1AEZ;

    invoke-static {v0}, LX/1AEY;->LJI(LX/1AEZ;)V

    iput-object v5, p0, LX/1AEY;->LJFF:LX/1AEZ;

    iput-object v5, p0, LX/1AEY;->LJII:Landroid/view/View;

    iget-object v0, p0, LX/1AEY;->LJ:LX/1AEZ;

    invoke-static {v0}, LX/1AEY;->LJI(LX/1AEZ;)V

    iput-object v5, p0, LX/1AEY;->LJ:LX/1AEZ;

    iput-object v5, p0, LX/1AEY;->LJI:Landroid/view/View;

    iget-object v2, p0, LX/1AEY;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_4
    iput-object v5, p0, LX/1AEY;->LJIIIIZZ:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AEY;->LJIILIIL:Z

    iget-object v0, p0, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_5
    return-void
.end method

.method public final LIZLLL(Landroid/view/Window;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/1AEY;->LJIIJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AEY;->LJIIJ:Ljava/lang/Integer;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AEY;->LJIIJJI:Ljava/lang/Integer;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/01AT;

    invoke-direct {v6, v0, p1}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/1AEY;->LJIIL:LX/0tqX;

    if-nez v0, :cond_2

    new-instance v1, LX/0tqX;

    invoke-virtual {v6}, LX/01AT;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v6}, LX/01AT;->LIZIZ()Z

    move-result v0

    invoke-direct {v1, v4, v2, v0}, LX/0tqX;-><init>(ZLjava/lang/Boolean;Z)V

    iput-object v1, p0, LX/1AEY;->LJIIL:LX/0tqX;

    :cond_2
    invoke-virtual {v6, v3}, LX/01AT;->LJ(Z)V

    invoke-virtual {v6, v3}, LX/01AT;->LIZLLL(Z)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {v5, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/1AEY;->LIZJ()V

    iget-object v1, p0, LX/1AEY;->LIZIZ:LX/1ADH;

    sget-object v0, LX/1ADL;->LIZ:LX/1ADL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/1AEY;->LIZLLL:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v3, p0, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1AEY;->LJII()V

    return-void

    :cond_1
    instance-of v0, v1, LX/1ADI;

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII()V
    .locals 10

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/1AEY;->LJIIJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1AEY;->LJIIJJI:Ljava/lang/Integer;

    iput-object v6, p0, LX/1AEY;->LJIIJ:Ljava/lang/Integer;

    iput-object v6, p0, LX/1AEY;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    iget-object v9, p0, LX/1AEY;->LJIIL:LX/0tqX;

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/01AT;

    invoke-direct {v8, v0, v5}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v9, LX/0tqX;->LIZIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v8, v7}, LX/01AT;->LJ(Z)V

    iget-boolean v0, v9, LX/0tqX;->LIZJ:Z

    invoke-virtual {v8, v0}, LX/01AT;->LIZLLL(Z)V

    if-nez v1, :cond_2

    iget-object v0, v9, LX/0tqX;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iput-object v6, p0, LX/1AEY;->LJIIL:LX/0tqX;

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v5, v6

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/1AEY;->LJII:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AEY;->LJI:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void
.end method
