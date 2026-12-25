.class public final LX/1Luy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/1Lv1;

.field public final synthetic LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Luo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03KJ;LX/099v;LX/099v;Landroid/view/View;LX/1Lv1;Ljava/util/Set;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "LX/099v;",
            "LX/099v;",
            "Landroid/view/View;",
            "LX/1Lv1;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/1Luo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Luy;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Luy;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Luy;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/1Luy;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/1Luy;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Luy;->LLJJJIL:LX/1Lv1;

    iput-object p7, p0, LX/1Luy;->LLJJJJ:Ljava/util/Set;

    iput-object p8, p0, LX/1Luy;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Luy;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v12, p1

    if-eqz v1, :cond_2

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/16 v10, 0xa

    const/4 v6, 0x2

    if-eq v1, v7, :cond_c

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    :goto_0
    iget-object v0, v3, LX/1Luy;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v12, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, v3, LX/1Luy;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1Luy;->LLJJIJIIJIL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, v3, LX/1Luy;->LLJJIJIL:LX/099v;

    iput v9, v0, LX/099v;->element:F

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Luy;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    if-ne v0, v12, :cond_7

    :cond_4
    iget-object v6, v3, LX/1Luy;->LLJJIJIL:LX/099v;

    iget-object v0, v3, LX/1Luy;->LLJJIJIIJIL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, v6, LX/099v;->element:F

    iget-object v0, v3, LX/1Luy;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/1Luy;->LLJJIJIL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    return v2

    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    return v2

    :cond_8
    iget-object v1, v3, LX/1Luy;->LLJJIJI:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    iput-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    iget-object v0, v3, LX/1Luy;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v9}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    sget-object v0, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v6, v3, LX/1Luy;->LL:Landroid/view/View;

    iget-object v0, v3, LX/1Luy;->LLJJIJIL:LX/099v;

    iget v3, v0, LX/099v;->element:F

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, v8, v1

    if-gez v0, :cond_b

    move v8, v1

    :cond_b
    invoke-static {v3, v9, v8}, LX/03K8;->LJ(FFF)F

    move-result v3

    neg-float v0, v3

    invoke-static {v6, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    div-float v0, v3, v8

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0, v9, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v6, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    float-to-int v0, v3

    sub-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v4, v0, v4, v5}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2, v6}, LX/1Lv6;->LIZIZ(IILandroid/view/View;)V

    return v7

    :cond_c
    iget-object v8, v3, LX/1Luy;->LLJJIJI:LX/03KJ;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v0, v12, :cond_d

    return v2

    :cond_d
    iget-object v0, v3, LX/1Luy;->LLJJIJIL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    iput v9, v0, LX/099v;->element:F

    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_f

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    sget-object v6, LX/1Luu;->LIZ:LX/1Luu;

    iget-object v5, v3, LX/1Luy;->LL:Landroid/view/View;

    iget-object v4, v3, LX/1Luy;->LLJJJIL:LX/1Lv1;

    iget-object v1, v3, LX/1Luy;->LLJJJJ:Ljava/util/Set;

    iget-object v0, v3, LX/1Luy;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v0, v2}, LX/1Luu;->LJIIL(Landroid/view/View;LX/1Lv1;Ljava/util/Set;Ljava/util/List;Z)V

    return v7

    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :goto_1
    iget-object v1, v3, LX/1Luy;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_11

    sget-object v0, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v6, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v1, v3, LX/1Luy;->LL:Landroid/view/View;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v5}, LX/0nD2;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v1, LX/1Luu;->LIZ:LX/1Luu;

    iget-object v13, v3, LX/1Luy;->LLJJJ:Landroid/view/View;

    if-nez v13, :cond_10

    iget-object v0, v3, LX/1Luy;->LL:Landroid/view/View;

    :goto_3
    new-instance v10, Lkotlin/jvm/internal/AwS22S0401000_37_I1;

    iget-object v15, v3, LX/1Luy;->LL:Landroid/view/View;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS22S0401000_37_I1;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/lang/Integer;Landroid/view/View;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/1Luu;->LJIILL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_10
    move-object v0, v13

    goto :goto_3

    :cond_11
    move-object v14, v4

    goto :goto_2

    :cond_12
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1Luy;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1Luy;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    return-void
.end method
