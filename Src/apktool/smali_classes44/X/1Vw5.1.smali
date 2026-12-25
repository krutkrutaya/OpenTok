.class public final LX/1Vw5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1Vw2;


# static fields
.field public static final synthetic LLLFF:I


# instance fields
.field public LL:Ljava/lang/Long;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public final LLL:LX/1Vw6;

.field public final LLLF:LX/1Vw7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xa

    iput v0, p0, LX/1Vw5;->LLJJL:I

    new-instance v2, LX/1Vw6;

    new-instance v1, LX/0iQ0;

    invoke-direct {v1, p0}, LX/0iQ0;-><init>(LX/1Vw5;)V

    new-instance v0, LX/1Vw4;

    invoke-direct {v0, p0}, LX/1Vw4;-><init>(LX/1Vw5;)V

    invoke-direct {v2, p0, v1, v0}, LX/1Vw6;-><init>(Landroid/view/View;LX/0iQ0;LX/1Vw4;)V

    iput-object v2, p0, LX/1Vw5;->LLL:LX/1Vw6;

    new-instance v2, LX/1Vw7;

    new-instance v1, LX/1Vw3;

    invoke-direct {v1, p0}, LX/1Vw3;-><init>(LX/1Vw5;)V

    new-instance v0, LX/1Vw8;

    invoke-direct {v0, p0}, LX/1Vw8;-><init>(LX/1Vw5;)V

    invoke-direct {v2, p0, v1, v0}, LX/1Vw7;-><init>(Landroid/view/View;LX/1Vw3;LX/1Vw8;)V

    iput-object v2, p0, LX/1Vw5;->LLLF:LX/1Vw7;

    new-instance v0, LX/1Vvw;

    invoke-direct {v0, p0}, LX/1Vvw;-><init>(LX/1Vw5;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Vw5;->LLJZIJLIL:Z

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 8

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/04PO;

    invoke-direct {v4}, LX/04PO;-><init>()V

    invoke-virtual {v4, p0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, LX/04PO;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, LX/1SnC;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v5, -0x80000000

    const v4, 0x7fffffff

    const v3, 0x7fffffff

    const/high16 v2, -0x80000000

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    if-lez v1, :cond_3

    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_5
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_6
    return-object v7
.end method

.method public static synthetic getBoardItemType$annotations()V
    .locals 0

    return-void
.end method

.method private final getScaledHeight()F
    .locals 2

    invoke-virtual {p0}, LX/1Vw5;->LIZIZ()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method private final setDragging(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Vw5;->LLJJJJLIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1Vw5;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1Vw5;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(FF)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v6, p0, LX/1Vw5;->LLJJIJIIJIL:F

    iget v5, p0, LX/1Vw5;->LLJJIJIL:F

    iget v9, p0, LX/1Vw5;->LLJJJ:F

    iget v7, p0, LX/1Vw5;->LLJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {p0}, LX/1Vw5;->getScaledWidth()F

    move-result v12

    invoke-direct {p0}, LX/1Vw5;->getScaledHeight()F

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v1, v2

    mul-float/2addr v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    add-float/2addr v6, v4

    add-float/2addr v5, v3

    int-to-float v1, v10

    sub-float/2addr v1, v12

    sub-float/2addr v1, v9

    add-float/2addr v1, v4

    cmpg-float v0, v1, v6

    if-gez v0, :cond_0

    move v1, v6

    :cond_0
    int-to-float v2, v8

    sub-float/2addr v2, v11

    sub-float/2addr v2, v7

    add-float/2addr v2, v3

    cmpg-float v0, v2, v5

    if-gez v0, :cond_1

    move v2, v5

    :cond_1
    invoke-static {p1, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {p2, v5, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZIZ()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, LX/1Vw5;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/1Vw5;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, LX/1Vw5;->LLJJLIIIJLLLLLLLZ:LX/039F;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v9, p1

    invoke-interface/range {v4 .. v9}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vw5;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0zOc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/1VwJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VwJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1VwJ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0T8F;->DISMISS:LX/0T8F;

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v3
.end method

.method public final getBoardItemType()I
    .locals 1

    iget v0, p0, LX/1Vw5;->LLJJIJI:I

    return v0
.end method

.method public final getCanDrag()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vw5;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCanRotate()Z
    .locals 1

    iget-boolean v0, p0, LX/1Vw5;->LLJLLL:Z

    return v0
.end method

.method public getCaptureView()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public final getContentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1Vw5;->LL:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOnDragStatusChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vw5;->LLJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPositionChangeListener()LX/039F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039F<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vw5;->LLJJLIIIJLLLLLLLZ:LX/039F;

    return-object v0
.end method

.method public final getOnRotationChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vw5;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRotationStatusChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vw5;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnScaleChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vw5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnScaleStatusChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vw5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOverlappingViews()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/1Vw5;->LIZLLL(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    instance-of v0, v2, LX/1Vw5;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1Vw5;->LIZLLL(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    :cond_0
    invoke-static {v5, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v6

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getPositionAndDimensions()LX/1Vvz;
    .locals 5

    new-instance v4, LX/1Vvz;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, LX/1Vw5;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/1Vw5;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Vvz;-><init>(FFFF)V

    return-object v4
.end method

.method public getRadiusPx()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getScaledWidth()F
    .locals 2

    invoke-virtual {p0}, LX/1Vw5;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/1Vw5;->LLJZ:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    iget-boolean v0, p0, LX/1Vw5;->LLJLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v1, :cond_4

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1Vw5;->LLJJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1Vw5;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/1Vw5;->LLJJL:I

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_2

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    :cond_2
    invoke-direct {p0, v4}, LX/1Vw5;->setDragging(Z)V

    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1Vw5;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1Vw5;->LLJJJJJIL:F

    invoke-direct {p0, v3}, LX/1Vw5;->setDragging(Z)V

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v6, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v5, v0, :cond_3

    :cond_2
    invoke-virtual {p0, v6, v5}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, LX/1Vw5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_0
    iget-boolean v9, p0, LX/1Vw5;->LLJLLL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_13

    if-nez v1, :cond_0

    if-eqz v9, :cond_15

    :cond_0
    const/4 v8, 0x0

    const/4 v7, 0x6

    const/4 v6, 0x5

    if-eqz v1, :cond_11

    iget-object v10, p0, LX/1Vw5;->LLL:LX/1Vw6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v2, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v0, v3, :cond_10

    if-eq v0, v2, :cond_c

    if-eq v0, v5, :cond_10

    if-eq v0, v6, :cond_b

    if-ne v0, v7, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {v10, v4}, LX/1Vw6;->LIZIZ(Z)V

    iput-boolean v4, v10, LX/1Vw6;->LJII:Z

    iput v1, v10, LX/1Vw6;->LJI:F

    :cond_1
    :goto_1
    const/4 v10, 0x1

    :goto_2
    if-eqz v9, :cond_a

    iget-object v9, p0, LX/1Vw5;->LLLF:LX/1Vw7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_4

    if-ne v0, v7, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v9, v4}, LX/1Vw7;->LIZIZ(Z)V

    iput-boolean v4, v9, LX/1Vw7;->LJII:Z

    iput v8, v9, LX/1Vw7;->LJI:F

    :cond_2
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v10, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Vw5;->LLL:LX/1Vw6;

    iget-boolean v0, v0, LX/1Vw6;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Vw5;->LLLF:LX/1Vw7;

    iget-boolean v0, v0, LX/1Vw7;->LIZLLL:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v9, p1}, LX/1Vw7;->LIZ(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, v9, LX/1Vw7;->LJ:F

    iget-object v0, v9, LX/1Vw7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v9, LX/1Vw7;->LJFF:F

    invoke-virtual {v9, v3}, LX/1Vw7;->LIZIZ(Z)V

    iput-boolean v4, v9, LX/1Vw7;->LJII:Z

    iput v8, v9, LX/1Vw7;->LJI:F

    goto :goto_3

    :cond_5
    iget-boolean v0, v9, LX/1Vw7;->LIZLLL:Z

    if-nez v0, :cond_6

    invoke-virtual {v9, p1}, LX/1Vw7;->LIZ(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, v9, LX/1Vw7;->LJ:F

    iget-object v0, v9, LX/1Vw7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v9, LX/1Vw7;->LJFF:F

    invoke-virtual {v9, v3}, LX/1Vw7;->LIZIZ(Z)V

    iput-boolean v4, v9, LX/1Vw7;->LJII:Z

    iput v8, v9, LX/1Vw7;->LJI:F

    :cond_6
    invoke-virtual {v9, p1}, LX/1Vw7;->LIZ(Landroid/view/MotionEvent;)F

    move-result v7

    iget v0, v9, LX/1Vw7;->LJ:F

    sub-float/2addr v7, v0

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v7, v6

    const/high16 v5, 0x44070000    # 540.0f

    add-float/2addr v7, v5

    rem-float/2addr v7, v6

    const/high16 v4, 0x43340000    # 180.0f

    sub-float/2addr v7, v4

    iget-boolean v0, v9, LX/1Vw7;->LJII:Z

    if-nez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    goto :goto_3

    :cond_7
    iget v2, v9, LX/1Vw7;->LJFF:F

    add-float/2addr v2, v7

    rem-float/2addr v2, v6

    add-float/2addr v2, v5

    rem-float/2addr v2, v6

    sub-float/2addr v2, v4

    iget-boolean v0, v9, LX/1Vw7;->LJII:Z

    if-nez v0, :cond_8

    iput v2, v9, LX/1Vw7;->LJI:F

    iput-boolean v3, v9, LX/1Vw7;->LJII:Z

    :goto_5
    iget-object v1, v9, LX/1Vw7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    iget v1, v9, LX/1Vw7;->LJI:F

    sub-float/2addr v2, v1

    rem-float/2addr v2, v6

    add-float/2addr v2, v5

    rem-float/2addr v2, v6

    sub-float/2addr v2, v4

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    rem-float/2addr v1, v6

    add-float/2addr v1, v5

    rem-float/2addr v1, v6

    sub-float v2, v1, v4

    iput v2, v9, LX/1Vw7;->LJI:F

    goto :goto_5

    :cond_9
    invoke-virtual {v9, v4}, LX/1Vw7;->LIZIZ(Z)V

    iput-boolean v4, v9, LX/1Vw7;->LJII:Z

    iput v8, v9, LX/1Vw7;->LJI:F

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {v10, p1}, LX/1Vw6;->LIZ(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, v10, LX/1Vw6;->LJ:F

    iget-object v0, v10, LX/1Vw6;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v10, LX/1Vw6;->LJFF:F

    invoke-virtual {v10, v3}, LX/1Vw6;->LIZIZ(Z)V

    iput-boolean v4, v10, LX/1Vw6;->LJII:Z

    iput v1, v10, LX/1Vw6;->LJI:F

    goto/16 :goto_1

    :cond_c
    iget v0, v10, LX/1Vw6;->LJ:F

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_d

    iget-boolean v0, v10, LX/1Vw6;->LIZLLL:Z

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v10, p1}, LX/1Vw6;->LIZ(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, v10, LX/1Vw6;->LJ:F

    iget-object v0, v10, LX/1Vw6;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v10, LX/1Vw6;->LJFF:F

    invoke-virtual {v10, v3}, LX/1Vw6;->LIZIZ(Z)V

    iput-boolean v4, v10, LX/1Vw6;->LJII:Z

    iput v1, v10, LX/1Vw6;->LJI:F

    :cond_e
    invoke-virtual {v10, p1}, LX/1Vw6;->LIZ(Landroid/view/MotionEvent;)F

    move-result v12

    iget v1, v10, LX/1Vw6;->LJ:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_11

    div-float/2addr v12, v1

    iget v11, v10, LX/1Vw6;->LJFF:F

    mul-float/2addr v11, v12

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v11, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v11

    iget-boolean v0, v10, LX/1Vw6;->LJII:Z

    if-nez v0, :cond_f

    iput v11, v10, LX/1Vw6;->LJI:F

    iput-boolean v3, v10, LX/1Vw6;->LJII:Z

    :goto_6
    iget-object v1, v10, LX/1Vw6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v0

    const v1, 0x3f333333    # 0.7f

    iget v0, v10, LX/1Vw6;->LJI:F

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    iput v11, v10, LX/1Vw6;->LJI:F

    goto :goto_6

    :cond_10
    invoke-virtual {v10, v4}, LX/1Vw6;->LIZIZ(Z)V

    iput-boolean v4, v10, LX/1Vw6;->LJII:Z

    iput v1, v10, LX/1Vw6;->LJI:F

    goto/16 :goto_1

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    if-nez v1, :cond_14

    if-eqz v9, :cond_15

    :cond_14
    iget-object v0, p0, LX/1Vw5;->LLL:LX/1Vw6;

    iget-boolean v0, v0, LX/1Vw6;->LIZLLL:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/1Vw5;->LLLF:LX/1Vw7;

    iget-boolean v0, v0, LX/1Vw7;->LIZLLL:Z

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_1a

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_19

    if-eq v0, v2, :cond_18

    if-eq v0, v5, :cond_19

    :cond_16
    iget-boolean v0, p0, LX/1Vw5;->LLJJJJLIIL:Z

    if-nez v0, :cond_17

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v3, 0x0

    :cond_17
    return v3

    :cond_18
    iget-boolean v0, p0, LX/1Vw5;->LLJJJJLIIL:Z

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/1Vw5;->LLJJJJ:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/1Vw5;->LLJJJJJIL:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p0, v1, v0}, LX/1Vw5;->LIZ(FF)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1Vw5;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1Vw5;->LLJJJJJIL:F

    invoke-virtual {p0, p1}, LX/1Vw5;->LJ(Landroid/view/MotionEvent;)V

    return v3

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0, v4}, LX/1Vw5;->setDragging(Z)V

    return v3

    :cond_1a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setBoardItemType(I)V
    .locals 0

    iput p1, p0, LX/1Vw5;->LLJJIJI:I

    return-void
.end method

.method public final setCanDrag(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vw5;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCanRotate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Vw5;->LLJLLL:Z

    return-void
.end method

.method public final setContentId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1Vw5;->LL:Ljava/lang/Long;

    return-void
.end method

.method public final setOnDragStatusChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vw5;->LLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPositionChangeListener(LX/039F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039F<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vw5;->LLJJLIIIJLLLLLLLZ:LX/039F;

    return-void
.end method

.method public final setOnRotationChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vw5;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRotationStatusChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vw5;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnScaleChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vw5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnScaleStatusChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vw5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRTL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Vw5;->LLJZIJLIL:Z

    return-void
.end method
