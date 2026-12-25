.class public final LX/1WLX;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

.field public LLJJIJI:LX/1WLa;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1WLk;

.field public LLJJJ:Landroid/view/MotionEvent;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/Number;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/xelement/overlay/LynxOverlayView;)V
    .locals 2

    const v0, 0x7f120176

    invoke-direct {p0, p1, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1WLX;->LLJJJJ:Ljava/lang/Number;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WLX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WLX;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static LJJLIL(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/graphics/PointF;)Landroidx/fragment/app/Fragment;
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/1WLX;->LJJLIL(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/graphics/PointF;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v9

    int-to-float v3, v0

    aget v0, v1, v8

    int-to-float v2, v0

    iget v1, p2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    iget v1, p2, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    :cond_4
    return-object v4

    :cond_5
    return-object v7
.end method


# virtual methods
.method public final LJJLIIIJL()V
    .locals 4

    iget-object v3, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    iget-object v2, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    iput-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, v3, v0}, LX/1WLX;->LJJLIIIJLLLLLLLZ(LX/1WLk;Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WLX;->LLJJIJIIJIL:Z

    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_12

    sget-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    if-ne v0, p0, :cond_1

    if-ltz v1, :cond_3

    sget-object v5, LX/1WLZ;->LIZ:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/1WLh;

    iget-object v0, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v0}, LX/1WLX;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1WLh;->LIZIZ:LX/1WLX;

    iget-object v0, v1, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1WLX;->LJJZ(LX/1WLX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WLX;

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, p1, v0}, LX/1WLX;->LJJZZI(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, LX/1WLX;->LJJLJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1WLe;

    invoke-direct {v0, v5}, LX/1WLe;-><init>(LX/1WLX;)V

    iput-object v0, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    iget-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    invoke-super {v5, v1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-boolean v0, v0, LX/1WLp;->LLJJIJIL:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-object v5, v0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_10

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJIL()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v7, v5

    :goto_5
    instance-of v0, v7, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_e

    check-cast v7, Landroidx/fragment/app/DialogFragment;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/1WLc;

    invoke-direct {v1, v7, v6, v5}, LX/1WLc;-><init>(Landroidx/fragment/app/DialogFragment;Landroid/app/Dialog;Landroid/view/View;)V

    :goto_6
    iput-object v1, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    iget-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    invoke-virtual {p0, v1, p1}, LX/1WLX;->LJJLIIIJLLLLLLLZ(LX/1WLk;Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_d

    :cond_b
    iput-object v2, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    iget-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    iput-object v2, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    :cond_d
    return v1

    :cond_e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/1WLd;

    invoke-direct {v1, v6, v5}, LX/1WLd;-><init>(LX/02LM;Landroid/view/View;)V

    goto :goto_6

    :cond_10
    return v8

    :cond_11
    invoke-virtual {p0, p1}, LX/1WLX;->LJJLIIJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_12
    iget-object v5, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    if-nez v5, :cond_14

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, LX/1WLX;->LJJLIIJ(Landroid/view/MotionEvent;)Z

    move-result v8

    :cond_13
    return v8

    :cond_14
    instance-of v0, v5, LX/1WLe;

    if-eqz v0, :cond_18

    move-object v0, v5

    check-cast v0, LX/1WLe;

    iget-object v6, v0, LX/1WLe;->LIZ:LX/1WLX;

    iget-object v0, v6, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    sget-object v1, LX/1WLZ;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {p0}, LX/1WLX;->LJJLIIIJL()V

    return v8

    :cond_16
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLh;

    iget-object v0, v0, LX/1WLh;->LIZIZ:LX/1WLX;

    if-ne v0, v6, :cond_17

    invoke-virtual {v6}, LX/1WLX;->LJJLL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v6}, LX/1WLX;->LJJZ(LX/1WLX;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_18
    instance-of v0, v5, LX/1WLd;

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-boolean v0, v0, LX/1WLp;->LLJJIJIL:Z

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-object v6, v0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_15

    move-object v1, v6

    :cond_19
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/1WLd;

    iget-object v0, v0, LX/1WLd;->LIZ:Landroid/app/Activity;

    if-ne v1, v0, :cond_15

    move-object v1, v5

    check-cast v1, LX/1WLd;

    iget-object v0, v1, LX/1WLd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/1WLd;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJIL()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_7
    iget-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1a
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    invoke-virtual {p0, v5, p1}, LX/1WLX;->LJJLIIIJLLLLLLLZ(LX/1WLk;Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_1b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_1d

    :cond_1b
    iput-object v2, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    iget-object v0, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1c
    iput-object v2, p0, LX/1WLX;->LLJJJ:Landroid/view/MotionEvent;

    :cond_1d
    return v1

    :cond_1e
    instance-of v0, v5, LX/1WLc;

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-boolean v0, v0, LX/1WLp;->LLJJIJIL:Z

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-object v1, v0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_15

    :cond_1f
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-nez v0, :cond_20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1f

    move-object v1, v2

    :cond_20
    move-object v0, v5

    check-cast v0, LX/1WLc;

    iget-object v0, v0, LX/1WLc;->LIZ:Landroidx/fragment/app/DialogFragment;

    if-ne v1, v0, :cond_15

    move-object v6, v5

    check-cast v6, LX/1WLc;

    iget-object v0, v6, LX/1WLc;->LIZ:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v6, LX/1WLc;->LIZIZ:Landroid/app/Dialog;

    if-ne v1, v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/1WLc;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/1WLc;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJIL()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_7

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/1WLk;Landroid/view/MotionEvent;)Z
    .locals 3

    instance-of v0, p1, LX/1WLe;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1WLe;

    iget-object v0, p1, LX/1WLe;->LIZ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, v0}, LX/1WLX;->LJJZZI(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1WLe;->LIZ:LX/1WLX;

    invoke-virtual {v0, v1}, LX/1WLX;->LJJLJLI(Landroid/view/MotionEvent;)Z

    iget-object v0, p1, LX/1WLe;->LIZ:LX/1WLX;

    invoke-super {v0, v1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_2
    instance-of v0, p1, LX/1WLd;

    if-eqz v0, :cond_4

    check-cast p1, LX/1WLd;

    iget-object v0, p1, LX/1WLd;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, p2, v0}, LX/1WLX;->LJJZZI(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v0, p1, LX/1WLd;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_4
    instance-of v0, p1, LX/1WLc;

    if-eqz v0, :cond_6

    check-cast p1, LX/1WLc;

    iget-object v0, p1, LX/1WLc;->LIZJ:Landroid/view/View;

    invoke-virtual {p0, p2, v0}, LX/1WLX;->LJJZZI(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v0, p1, LX/1WLc;->LIZIZ:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIJ(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v1}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v1, p0, LX/1WLX;->LLJJJIL:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    const/high16 v3, -0x80000000

    const/4 v6, 0x0

    if-nez v1, :cond_5

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    instance-of v1, v5, LX/02LM;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v1, p0, LX/1WLX;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/1WLX;->LJJLIL(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/graphics/PointF;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_1
    instance-of v1, v2, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/1WLX;->LJJLJ()I

    move-result v1

    int-to-float v5, v1

    neg-float v1, v5

    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    instance-of v1, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_4

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_2
    :goto_1
    invoke-virtual {p1, v6, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :cond_3
    return v0

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v0

    int-to-float v3, v0

    aget v0, v1, v7

    int-to-float v2, v0

    neg-float v1, v3

    neg-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v4, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/1WLX;->LJJLJ()I

    move-result v0

    int-to-float v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v5, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1, v6, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return v0

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    return v0
.end method

.method public final LJJLJ()I
    .locals 2

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-boolean v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WLX;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public final LJJLJLI(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v5, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_8

    const/4 v6, 0x1

    :goto_0
    iget-boolean v0, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v0, LX/1En4;->LLJJIJIIJIL:LX/1En4;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_0

    iget-object v8, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v7

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v4, v0

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v3, v0

    iget-object v0, v8, Lbj7/u;->LLJLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DXJ;->LJJ:LX/0DUU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v1, v7}, LX/0DUU;->LIZ(FFI)I

    move-result v0

    :goto_1
    iput v0, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIIJIL:I

    :cond_0
    iget v0, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    :cond_1
    return v9

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->eventThrough(FF)Z

    move-result v1

    iget-boolean v0, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJL:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_6

    :goto_2
    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v3, v0

    neg-float v1, v4

    neg-float v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v1, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v0, v1, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLL:LX/0DYt;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v1}, LX/0DYt;->LJIL(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_3
    invoke-virtual {p1, v4, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-boolean v0, v5, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_7

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_7

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_7

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_7

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLL()Z
    .locals 4

    iget-object v3, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    iget-object v2, v3, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v0, LX/1En4;->LLJJIJIIJIL:LX/1En4;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJZ(LX/1WLX;)Z
    .locals 4

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJI()Landroid/app/Activity;

    move-result-object v3

    iget-object v0, p1, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJI()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJIL()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p1, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJIL()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v3, :cond_0

    if-ne v3, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZI(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;
    .locals 6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [I

    new-array v4, v0, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v0, 0x0

    aget v1, v5, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    aget v1, v5, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final LJJZZIII(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/1WLX;->LL:Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FF)LX/0C2K;

    move-result-object v2

    invoke-interface {v2}, LX/0C2K;->ignoreFocus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final LJL(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, LX/1WLX;->LJJLIIIJL()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1WLX;->LJJLIIIJL()V

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WLX;->LLJJIJIL:LX/1WLk;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WLX;->LLJJIJI:LX/1WLa;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LX/1WLa;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-virtual {p0}, LX/1WLX;->LJJLIIIJL()V

    invoke-virtual {p0, p1}, LX/1WLX;->LJJLJLI(Landroid/view/MotionEvent;)Z

    return v3

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1WLX;->LLJJIJI:LX/1WLa;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/1WLa;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, p1}, LX/1WLX;->LJJLJLI(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    iput-boolean v3, p0, LX/1WLX;->LLJJIJIIJIL:Z

    :cond_3
    return v3

    :cond_4
    :try_start_1
    invoke-virtual {p0, p1}, LX/1WLX;->LJJLJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/1WLX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    iput-boolean v3, p0, LX/1WLX;->LLJJIJIIJIL:Z

    :cond_6
    return v4

    :cond_7
    :try_start_2
    invoke-static {p1, p0}, LX/1WLZ;->LIZLLL(Landroid/view/MotionEvent;LX/1WLX;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_8
    iput-boolean v3, p0, LX/1WLX;->LLJJIJIIJIL:Z

    :cond_9
    return v1

    :cond_a
    :try_start_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, LX/1WLX;->LJJZZIII(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, LX/1WLX;->LLJJIJIIJIL:Z

    :cond_b
    iget-boolean v0, p0, LX/1WLX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_c
    iput-boolean v3, p0, LX/1WLX;->LLJJIJIIJIL:Z

    :cond_d
    return v4

    :cond_e
    :try_start_4
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_f
    iput-boolean v3, p0, LX/1WLX;->LLJJIJIIJIL:Z

    :cond_10
    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_12

    :cond_11
    iput-boolean v3, p0, LX/1WLX;->LLJJIJIIJIL:Z

    :cond_12
    throw v1

    :cond_13
    invoke-virtual {p0, p1}, LX/1WLX;->LJJLIIIJLJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
