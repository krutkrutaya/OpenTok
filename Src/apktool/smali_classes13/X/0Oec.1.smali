.class public final LX/0Oec;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Float;

.field public LLJJJJJIL:Ljava/lang/Float;

.field public LLJJJJLIIL:Ljava/lang/Float;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0OeC;

.field public LLJL:LX/0P3r;

.field public LLJLIL:Ljava/lang/Boolean;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0oP5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:LX/0386;

.field public LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/11xW;

.field public LLLFZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public dismissFunc:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Oec;->LLJJIJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Oec;->LLJJIJIIJIL:I

    iput v0, p0, LX/0Oec;->LLJJIJIL:I

    iput v0, p0, LX/0Oec;->LLJJJ:I

    iput v0, p0, LX/0Oec;->LLJJJIL:I

    new-instance v0, LX/0Oed;

    invoke-direct {v0, p0}, LX/0Oed;-><init>(LX/0Oec;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Oec;->LLJLL:LX/02zH;

    return-void
.end method

.method private final getMinHeightPx()I
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object v0
.end method

.method public final getBottomSheetCallback()LX/0OeC;
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJJLIIIJLLLLLLLZ:LX/0OeC;

    return-object v0
.end method

.method public final getCustomAutoSizeMaxHeightRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJJJJJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getCustomAutoSizeMinHeightRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJJJJLIIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDismissFunc()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oec;->dismissFunc:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDragBehavior()Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    return-object v0
.end method

.method public final getDynamicMaxHeightPx()I
    .locals 1

    iget v0, p0, LX/0Oec;->LLJJJIL:I

    return v0
.end method

.method public final getDynamicPeekHeightPx()I
    .locals 1

    iget v0, p0, LX/0Oec;->LLJJIJIL:I

    return v0
.end method

.method public final getExpandOnShow()Z
    .locals 1

    iget-boolean v0, p0, LX/0Oec;->LLJZIJLIL:Z

    return v0
.end method

.method public final getFixedHeightPx()I
    .locals 1

    iget v0, p0, LX/0Oec;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getForceSheetHandleShow()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJLIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFullScreenSheetInitialVisibleRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJJJJ:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHandleView()LX/0386;
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJLLL:LX/0386;

    return-object v0
.end method

.method public final getHideFunc()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oec;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMinVisibleHeightPx()I
    .locals 1

    iget v0, p0, LX/0Oec;->LLJJJ:I

    return v0
.end method

.method public final getOnInitialExpandLayout()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oec;->LLLFZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStopHeightsConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oP5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oec;->LLJLILLLLZIIL:Ljava/util/List;

    return-object v0
.end method

.method public final getTuxSheetCallback()LX/0P3r;
    .locals 1

    iget-object v0, p0, LX/0Oec;->LLJL:LX/0P3r;

    return-object v0
.end method

.method public final getUsingDragBehavior()Z
    .locals 1

    iget-boolean v0, p0, LX/0Oec;->LLLF:Z

    return v0
.end method

.method public final getVariant()I
    .locals 1

    iget v0, p0, LX/0Oec;->LL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0Oec;->LLJLIL:Ljava/lang/Boolean;

    const/4 v6, 0x5

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v1, p0, LX/0Oec;->LLJLLL:LX/0386;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_1b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_0
    move-object v8, p0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, LX/02Kn;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget v0, p0, LX/0Oec;->LL:I

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/0Oec;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-boolean v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLLL:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_18

    if-eqz v4, :cond_18

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0Oec;->LLLF:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-nez v0, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/00Dj;

    if-eqz v0, :cond_f

    check-cast v7, LX/00Dj;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/00Dj;->LIZ:LX/00Dg;

    :cond_4
    :goto_3
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-direct {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;-><init>()V

    if-eqz v7, :cond_6

    invoke-virtual {v7, v1}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_6
    :goto_4
    iput-object v1, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, p0, LX/0Oec;->LL:I

    if-ne v0, v6, :cond_e

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setFitToContents(Z)V

    :cond_7
    :goto_5
    iget-object v1, p0, LX/0Oec;->LLLFFI:LX/11xW;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/11xW;

    invoke-direct {v1, p0, v4}, LX/11xW;-><init>(LX/0Oec;Z)V

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZ(LX/0P3r;)V

    :cond_9
    iput-object v1, p0, LX/0Oec;->LLLFFI:LX/11xW;

    iget-boolean v0, p0, LX/0Oec;->LLJZIJLIL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setState(I)V

    :cond_a
    iput-boolean v2, p0, LX/0Oec;->LLJLLIL:Z

    :cond_b
    iget-object v1, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, LX/0Oec;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setHideable(Z)V

    :cond_c
    :goto_6
    iget v0, p0, LX/0Oec;->LLJJJ:I

    if-ltz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Oec;->LLLFF:Landroid/view/View;

    :cond_d
    return-void

    :cond_e
    if-eqz v1, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ()V

    goto :goto_5

    :cond_f
    move-object v7, v1

    goto :goto_3

    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_11

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_11
    iget-object v1, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    goto :goto_4

    :cond_12
    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_16

    invoke-static {v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    :goto_7
    iput-object v1, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_13

    new-instance v0, LX/0R11;

    invoke-direct {v0, p0, v4}, LX/0R11;-><init>(LX/0Oec;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(LX/0OeC;)V

    :cond_13
    iget-boolean v0, p0, LX/0Oec;->LLJZIJLIL:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_14
    iput-boolean v2, p0, LX/0Oec;->LLJLLIL:Z

    :cond_15
    iget-object v1, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, LX/0Oec;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    goto :goto_6

    :cond_16
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_17

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_17
    iget-object v1, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_1a

    check-cast v7, Landroid/view/View;

    move-object v8, v7

    if-nez v7, :cond_1

    :cond_1a
    return-void

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_1c
    iget v1, p0, LX/0Oec;->LL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    if-eq v1, v3, :cond_1d

    if-eq v1, v6, :cond_1d

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1d
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0Oec;->LLLFFI:LX/11xW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Oec;->LLLFFI:LX/11xW;

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0a7755

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0386;

    iput-object v0, p0, LX/0Oec;->LLJLLL:LX/0386;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/0Oec;->LLJLLIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Oec;->LLJLLIL:Z

    iget v1, p0, LX/0Oec;->LL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Oec;->LLJLLL:LX/0386;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_0
    move-object v2, p0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/02Kn;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Oec;->LLLFZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    move-object v2, v1

    if-nez v1, :cond_1

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v1, p0, LX/0Oec;->LL:I

    const/4 v4, 0x0

    const v9, 0x3f3ae148    # 0.73f

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1b

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    :goto_0
    sub-int v0, v8, v0

    if-lez v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v1, p0, LX/0Oec;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v1, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oP5;

    instance-of v0, v6, LX/0oP7;

    if-eqz v0, :cond_1

    int-to-float v0, v2

    mul-float/2addr v0, v9

    float-to-int v1, v0

    invoke-direct {p0}, LX/0Oec;->getMinHeightPx()I

    move-result v0

    invoke-static {v5, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v6, LX/0oP6;

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    instance-of v0, v6, LX/0oP2;

    if-eqz v0, :cond_3

    int-to-float v1, v2

    check-cast v6, LX/0oP2;

    iget v0, v6, LX/0oP2;->LIZJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_2

    :cond_3
    instance-of v0, v6, LX/0oP4;

    if-eqz v0, :cond_5

    check-cast v6, LX/0oP4;

    iget v0, v6, LX/0oP4;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-object v0, p0, LX/0Oec;->LLJJJJ:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_7
    int-to-float v0, v7

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_6

    :cond_8
    iget v6, p0, LX/0Oec;->LLJJIJIIJIL:I

    if-lez v6, :cond_c

    iget v1, p0, LX/0Oec;->LLJJJ:I

    if-ltz v1, :cond_b

    if-gtz v1, :cond_9

    invoke-direct {p0}, LX/0Oec;->getMinHeightPx()I

    move-result v1

    :cond_9
    iget-object v0, p0, LX/0Oec;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :cond_a
    iget v6, p0, LX/0Oec;->LLJJIJIIJIL:I

    sub-int v0, v6, v2

    if-lt v0, v1, :cond_b

    move v6, v0

    :cond_b
    :goto_3
    int-to-double v2, v3

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    double-to-int v7, v2

    if-le v6, v7, :cond_13

    goto :goto_6

    :cond_c
    move v6, v5

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0Oec;->LLJJJJJIL:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_e
    iget-object v0, p0, LX/0Oec;->LLJJJJLIIL:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v6, v0

    :goto_4
    if-lt v5, v6, :cond_f

    move v6, v5

    :cond_f
    int-to-float v0, v3

    mul-float/2addr v0, v9

    float-to-int v7, v0

    if-le v6, v7, :cond_13

    goto :goto_6

    :cond_10
    invoke-direct {p0}, LX/0Oec;->getMinHeightPx()I

    move-result v6

    goto :goto_4

    :cond_11
    iget v0, p0, LX/0Oec;->LLJJIJIL:I

    if-lez v0, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_12
    iget v6, p0, LX/0Oec;->LLJJJIL:I

    if-lez v6, :cond_1b

    :cond_13
    move v7, v6

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_15

    iput-object v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ()V

    :cond_15
    :goto_6
    if-eq v7, v5, :cond_16

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v7}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    :cond_16
    if-eqz v4, :cond_19

    iget-boolean v0, p0, LX/0Oec;->LLLF:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setPeekHeight(I)V

    :cond_17
    return-void

    :cond_18
    iget-object v1, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void

    :cond_19
    iget-boolean v0, p0, LX/0Oec;->LLLF:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setPeekHeight(I)V

    return-void

    :cond_1a
    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void

    :cond_1b
    move v7, v5

    goto :goto_6

    :cond_1c
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5
.end method

.method public final setBehavior(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method

.method public final setBottomSheetCallback(LX/0OeC;)V
    .locals 0

    iput-object p1, p0, LX/0Oec;->LLJJLIIIJLLLLLLLZ:LX/0OeC;

    return-void
.end method

.method public final setCustomAutoSizeMaxHeightRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0Oec;->LLJJJJJIL:Ljava/lang/Float;

    return-void
.end method

.method public final setCustomAutoSizeMinHeightRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0Oec;->LLJJJJLIIL:Ljava/lang/Float;

    return-void
.end method

.method public final setDismissFunc(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oec;->dismissFunc:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDragBehavior(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    return-void
.end method

.method public final setDynamicMaxHeightPx(I)V
    .locals 0

    iput p1, p0, LX/0Oec;->LLJJJIL:I

    return-void
.end method

.method public final setDynamicPeekHeightPx(I)V
    .locals 0

    iput p1, p0, LX/0Oec;->LLJJIJIL:I

    return-void
.end method

.method public final setDynamicPeekHeightPx$tux_theme_release(I)V
    .locals 1

    iput p1, p0, LX/0Oec;->LLJJIJIL:I

    iget-boolean v0, p0, LX/0Oec;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setPeekHeight(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method

.method public final setExpandOnShow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Oec;->LLJZIJLIL:Z

    return-void
.end method

.method public final setFixedHeightPx(I)V
    .locals 0

    iput p1, p0, LX/0Oec;->LLJJIJIIJIL:I

    return-void
.end method

.method public final setFixedHeightPx$tux_theme_release(I)V
    .locals 1

    iput p1, p0, LX/0Oec;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/0Oec;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setPeekHeight(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method

.method public final setForceSheetHandleShow(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/0Oec;->LLJLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFullScreenSheetInitialVisibleRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0Oec;->LLJJJJ:Ljava/lang/Float;

    return-void
.end method

.method public final setHandleView(LX/0386;)V
    .locals 0

    iput-object p1, p0, LX/0Oec;->LLJLLL:LX/0386;

    return-void
.end method

.method public final setHideFunc(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oec;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHideable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Oec;->LLJJIJI:Z

    return-void
.end method

.method public final setHideable$tux_theme_release(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0Oec;->LLJJIJI:Z

    iget-object v0, p0, LX/0Oec;->LLL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setHideable(Z)V

    :cond_0
    iget-object v1, p0, LX/0Oec;->LLJZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Oec;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_1
    return-void
.end method

.method public final setMinVisibleHeightPx(I)V
    .locals 0

    iput p1, p0, LX/0Oec;->LLJJJ:I

    return-void
.end method

.method public final setOnInitialExpandLayout(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oec;->LLLFZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setStopHeightsConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0oP5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oec;->LLJLILLLLZIIL:Ljava/util/List;

    return-void
.end method

.method public final setTuxSheetCallback(LX/0P3r;)V
    .locals 0

    iput-object p1, p0, LX/0Oec;->LLJL:LX/0P3r;

    return-void
.end method

.method public final setVariant(I)V
    .locals 0

    iput p1, p0, LX/0Oec;->LL:I

    return-void
.end method
