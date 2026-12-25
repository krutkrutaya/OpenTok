.class public final LX/1WQn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

.field public LIZIZ:Z

.field public final LIZJ:Lbj7/u;

.field public LIZLLL:LX/1WQp;

.field public LJ:LX/1WIi;

.field public final LJFF:LX/1WOm;

.field public LJI:Landroid/graphics/Rect;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQn;->LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v2, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iput-object v2, p0, LX/1WQn;->LIZJ:Lbj7/u;

    invoke-virtual {v2}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v1

    iput-object v1, p0, LX/1WQn;->LJFF:LX/1WOm;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WQn;->LJI:Landroid/graphics/Rect;

    const-string v0, "end"

    iput-object v0, p0, LX/1WQn;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WQn;->LJIIIZ:Z

    iput-boolean v0, p0, LX/1WQn;->LJIIJJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1WQn;->LJIILIIL:I

    invoke-static {v2}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1WOm;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1WOm;->LIZJ()V

    invoke-virtual {p0}, LX/1WQn;->LIZJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WQn;->LIZJ()V

    return-void

    :cond_2
    const-string v1, "LynxInputScrollHelper"

    const-string v0, "input\'s smart-scroll doesn\'t work properly since the context is not an activity"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dm4;I)V
    .locals 3

    iget-object v0, p0, LX/1WQn;->LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v1, LY/ARunnableS37S0101000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()LX/1WR2;
    .locals 2

    iget-object v0, p0, LX/1WQn;->LIZJ:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    and-int/lit16 v1, v0, 0xf0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1WR2;->LL:LX/1WR2;

    return-object v0

    :cond_0
    sget-object v0, LX/1WR2;->LLJJIJIL:LX/1WR2;

    return-object v0

    :cond_1
    sget-object v0, LX/1WR2;->LL:LX/1WR2;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1WQn;->LIZJ:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    sget-object v0, LX/1WR2;->LLJJIJI:LX/1WR2;

    return-object v0

    :cond_3
    sget-object v0, LX/1WR2;->LLJJIJIIJIL:LX/1WR2;

    return-object v0

    :cond_4
    sget-object v0, LX/1WR2;->LL:LX/1WR2;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1WQn;->LIZIZ:Z

    const-string v1, "LynxInputScrollHelper"

    if-eqz v0, :cond_0

    const-string v0, "inputScrollerHelper has already initialized"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    if-nez v0, :cond_1

    const-string v0, "keyboardMonitor has not been created"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1WQn;->LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LL:LX/1WIi;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    invoke-virtual {p0}, LX/1WQn;->LIZIZ()LX/1WR2;

    move-result-object v1

    sget-object v0, LX/1WR2;->LL:LX/1WR2;

    if-eq v1, v0, :cond_3

    new-instance v0, LX/1WQp;

    invoke-direct {v0, p0}, LX/1WQp;-><init>(LX/1WQn;)V

    iput-object v0, p0, LX/1WQn;->LIZLLL:LX/1WQp;

    iget-object v3, p0, LX/1WQn;->LJFF:LX/1WOm;

    iget-object v2, p0, LX/1WQn;->LJ:LX/1WIi;

    iget-object v1, p0, LX/1WQn;->LIZLLL:LX/1WQp;

    iget-object v0, v3, LX/1WOm;->LJIIJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1WOm;->LIZJ()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WQn;->LIZIZ:Z

    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/1WQn;->LIZJ:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WQn;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WQn;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WQn;->LIZIZ()LX/1WR2;

    move-result-object v1

    sget-object v0, LX/1WR2;->LL:LX/1WR2;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ()V
    .locals 13

    iget-object v0, p0, LX/1WQn;->LIZJ:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1WQn;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    invoke-virtual {v0}, LX/1WOm;->LIZJ()V

    invoke-virtual {p0}, LX/1WQn;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/1WQn;->LJII:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    iget v1, v0, LX/1WOm;->LJFF:I

    iput v1, p0, LX/1WQn;->LJII:I

    iget-object v0, v0, LX/1WOm;->LJII:Landroid/graphics/Rect;

    iput-object v0, p0, LX/1WQn;->LJI:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1WQn;->LIZ:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_13

    instance-of v0, v8, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v7, :cond_13

    check-cast v8, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v0, LX/0Dm4;

    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1WQn;->LIZIZ()LX/1WR2;

    move-result-object v3

    iget-object v1, p0, LX/1WQn;->LJFF:LX/1WOm;

    iget v0, v1, LX/1WOm;->LJFF:I

    iput v0, p0, LX/1WQn;->LJII:I

    iget-object v0, v1, LX/1WOm;->LJII:Landroid/graphics/Rect;

    iput-object v0, p0, LX/1WQn;->LJI:Landroid/graphics/Rect;

    sget-object v0, LX/1WR2;->LLJJIJIIJIL:LX/1WR2;

    const-string v5, "null cannot be cast to non-null type com.lynx.tasm.behavior.ui.scroll.AndroidScrollView"

    const-string v1, "center"

    const/4 v10, 0x2

    if-ne v3, v0, :cond_b

    iget-boolean v0, p0, LX/1WQn;->LJIIIZ:Z

    if-eqz v0, :cond_a

    iget-object v3, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/1WQn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/1WQn;->LJIILIIL:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v10

    sub-int/2addr v3, v1

    :goto_1
    if-ltz v3, :cond_7

    return-void

    :cond_6
    iget v0, p0, LX/1WQn;->LJIIJ:I

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_7
    iget-object v2, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_9

    check-cast v2, LX/0Dm4;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v2, v3}, LX/1WQn;->LIZ(LX/0Dm4;I)V

    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_13

    neg-int v0, v3

    invoke-virtual {v1, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v2, v3}, LX/1WQn;->LIZ(LX/0Dm4;I)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_b
    sget-object v0, LX/1WR2;->LLJJIJI:LX/1WR2;

    if-eq v3, v0, :cond_c

    sget-object v0, LX/1WR2;->LLJJIJIL:LX/1WR2;

    if-ne v3, v0, :cond_13

    :cond_c
    iget-object v6, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v6, :cond_11

    check-cast v6, LX/0Dm4;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    new-array v2, v10, [I

    fill-array-data v2, :array_0

    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    aget v12, v2, v4

    aget v11, v2, v7

    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v12

    aget v2, v2, v7

    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v9, v12, v11, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/1WQn;->LJFF:LX/1WOm;

    iget-object v0, v0, LX/1WOm;->LJ:LX/1P3P;

    invoke-virtual {v0}, LX/1P3P;->LJJLIIIJLJLI()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/1WQn;->LJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/1WQn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, p0, LX/1WQn;->LJIILIIL:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v10

    sub-int/2addr v3, v1

    iget v2, p0, LX/1WQn;->LJIILIIL:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v10

    :goto_2
    if-ltz v3, :cond_e

    return-void

    :cond_d
    iget v2, p0, LX/1WQn;->LJIIJ:I

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/1WQn;->LJ:LX/1WIi;

    invoke-virtual {v6, v0, v9}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v6}, LX/0Dm4;->getContentHeight()I

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_f

    const/4 v2, 0x0

    :cond_f
    iget-boolean v0, p0, LX/1WQn;->LJIIIZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, p0, LX/1WQn;->LJIIL:I

    add-int/2addr v0, v2

    if-eq v1, v0, :cond_10

    invoke-virtual {v6, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    iget v0, p0, LX/1WQn;->LJIIL:I

    add-int/2addr v0, v2

    invoke-virtual {v5, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v6, v3}, LX/1WQn;->LIZ(LX/0Dm4;I)V

    return-void

    :cond_10
    if-ne v1, v0, :cond_13

    invoke-virtual {p0, v6, v3}, LX/1WQn;->LIZ(LX/0Dm4;I)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_13
    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
