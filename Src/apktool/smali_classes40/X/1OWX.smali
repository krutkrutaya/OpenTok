.class public final LX/1OWX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;[ILX/099v;LX/099v;ZLandroid/view/View;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1OWX;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1OWX;->LLJJIJI:[I

    iput-object p3, p0, LX/1OWX;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/1OWX;->LLJJIJIL:LX/099v;

    iput-boolean p5, p0, LX/1OWX;->LLJJJ:Z

    iput-object p6, p0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const v3, 0x7f0a5cca

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    if-eqz v5, :cond_d

    const/4 v4, 0x0

    if-eq v5, v12, :cond_1c

    if-eq v5, v8, :cond_0

    const/4 v2, 0x3

    if-eq v5, v2, :cond_1c

    return v1

    :cond_0
    iget-object v2, v0, LX/1OWX;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v2, v0, LX/1OWX;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v15

    if-lez v11, :cond_c

    if-lez v9, :cond_c

    if-lez v16, :cond_c

    if-lez v15, :cond_c

    iget-object v3, v0, LX/1OWX;->LL:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/1OWX;->LLJJIJI:[I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, v0, LX/1OWX;->LLJJIJI:[I

    aget v2, v3, v1

    aget v3, v3, v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    int-to-float v2, v2

    sub-float/2addr v14, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    int-to-float v2, v3

    sub-float/2addr v13, v2

    iget-object v7, v0, LX/1OWX;->LLJJIJIIJIL:LX/099v;

    iget v2, v7, LX/099v;->element:F

    sub-float v10, v14, v2

    iget-object v5, v0, LX/1OWX;->LLJJIJIL:LX/099v;

    iget v2, v5, LX/099v;->element:F

    sub-float v3, v13, v2

    iput v14, v7, LX/099v;->element:F

    iput v13, v5, LX/099v;->element:F

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v5

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v7

    add-float/2addr v5, v10

    add-float/2addr v7, v3

    sub-int v11, v11, v16

    int-to-float v2, v11

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-int/2addr v9, v15

    int-to-float v2, v9

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v6, v3}, LX/03K8;->LJ(FFF)F

    move-result v5

    invoke-static {v7, v6, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v5}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v3}, LX/00fM;->oe(Landroid/view/View;F)V

    iget-object v7, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    instance-of v2, v7, LX/034A;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZIIL:Landroid/view/View;

    if-eqz v11, :cond_7

    new-array v9, v8, [I

    new-array v8, v8, [I

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v8, v1

    aget v2, v9, v1

    sub-int/2addr v5, v2

    int-to-float v2, v5

    sub-float/2addr v2, v6

    float-to-int v10, v2

    aget v5, v8, v12

    aget v2, v9, v12

    sub-int/2addr v5, v2

    int-to-float v2, v5

    sub-float/2addr v2, v6

    float-to-int v9, v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v8, v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v7, v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_1

    sub-int v3, v6, v8

    if-gez v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-lez v5, :cond_3

    sub-int v2, v5, v7

    if-gez v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-lez v6, :cond_5

    invoke-static {v10, v1, v3}, LX/03K8;->LJFF(III)I

    move-result v10

    :cond_5
    if-lez v5, :cond_6

    invoke-static {v9, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v9

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v11, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean v2, v0, LX/1OWX;->LLJJJ:Z

    if-nez v2, :cond_9

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    instance-of v2, v2, LX/034A;

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->qZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1OXb;

    iget-object v2, v2, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v2}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OXN;

    if-eqz v2, :cond_b

    iget-wide v6, v2, LX/1OXN;->LLJJJ:J

    iget-object v4, v2, LX/1OXN;->LLLIZZ:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    :goto_0
    iget-object v5, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v8, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    check-cast v8, LX/034A;

    if-eqz v2, :cond_8

    iget-boolean v1, v2, LX/1OXN;->LLLILZLLLI:Z

    :cond_8
    move v10, v1

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->r00(JLX/034A;Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;Z)V

    :cond_9
    iget-boolean v1, v0, LX/1OWX;->LLJJJ:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    instance-of v1, v1, LX/034A;

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->qZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1OXb;

    iget-object v1, v1, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OXN;

    if-eqz v1, :cond_a

    iget-wide v2, v1, LX/1OXN;->LLJJJ:J

    :goto_1
    iget-object v1, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v0, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    check-cast v0, LX/034A;

    invoke-virtual {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->d00(JLX/034A;)V

    goto/16 :goto_9

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_c
    return v12

    :cond_d
    iget-object v4, v0, LX/1OWX;->LL:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/1OWX;->LLJJIJI:[I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v0, LX/1OWX;->LLJJIJI:[I

    aget v2, v4, v1

    aget v7, v4, v12

    iget-object v5, v0, LX/1OWX;->LLJJIJIIJIL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    int-to-float v2, v2

    sub-float/2addr v4, v2

    iput v4, v5, LX/099v;->element:F

    iget-object v5, v0, LX/1OWX;->LLJJIJIL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    int-to-float v2, v7

    sub-float/2addr v4, v2

    iput v4, v5, LX/099v;->element:F

    iget-boolean v2, v0, LX/1OWX;->LLJJJ:Z

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    instance-of v2, v2, LX/034A;

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    sget-object v2, LX/1OC2;->LIZ:LX/1NsJ;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZL:LX/1NsJ;

    :cond_e
    iget-object v4, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZ:Z

    if-eqz v2, :cond_10

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZZ:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_f
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZZIL:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_10
    :goto_2
    iget-object v5, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    instance-of v2, v5, LX/034A;

    if-eqz v2, :cond_23

    iget-object v9, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZI:Landroid/view/ViewGroup;

    if-eqz v4, :cond_17

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZIIL:Landroid/view/View;

    if-eqz v7, :cond_17

    new-array v10, v8, [I

    new-array v11, v8, [I

    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v11, v1

    aget v2, v10, v1

    sub-int/2addr v8, v2

    int-to-float v2, v8

    sub-float/2addr v2, v6

    float-to-int v13, v2

    aget v8, v11, v12

    aget v2, v10, v12

    sub-int/2addr v8, v2

    int-to-float v2, v8

    sub-float/2addr v2, v6

    float-to-int v11, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v10, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v6

    float-to-int v8, v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_11

    sub-int v4, v6, v10

    if-gez v4, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    if-lez v5, :cond_13

    sub-int v2, v5, v8

    if-gez v2, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    if-lez v6, :cond_15

    invoke-static {v13, v1, v4}, LX/03K8;->LJFF(III)I

    move-result v13

    :cond_15
    if-lez v5, :cond_16

    invoke-static {v11, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v11

    :cond_16
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v12, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v8, v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v12, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v12, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v2, -0x1

    invoke-virtual {v5, v8, v2, v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v12, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_17
    iget-boolean v1, v0, LX/1OWX;->LLJJJ:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJJJJ:LX/1OWO;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/1OWO;->LJI()V

    :cond_18
    iget-object v1, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJJJJJIL:LX/1OBy;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_19
    iget-object v0, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iput-boolean v12, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZLL:Z

    goto/16 :goto_9

    :cond_1a
    iget-object v4, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZ:Z

    if-eqz v2, :cond_10

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZZIL:Landroid/view/View;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1b
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZZ:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1c
    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    instance-of v2, v2, LX/034A;

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZIIL:Landroid/view/View;

    if-eqz v5, :cond_1d

    const/16 v2, 0x8

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    iget-boolean v2, v0, LX/1OWX;->LLJJJ:Z

    if-nez v2, :cond_1e

    iget-object v2, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->qZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1OXb;

    iget-object v2, v2, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v2}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OXN;

    if-eqz v2, :cond_29

    iget-wide v6, v2, LX/1OXN;->LLJJJ:J

    iget-object v9, v2, LX/1OXN;->LLLIZZ:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    :goto_3
    iget-object v5, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v8, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    check-cast v8, LX/034A;

    if-eqz v2, :cond_28

    iget-boolean v10, v2, LX/1OXN;->LLLILZLLLI:Z

    :goto_4
    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->r00(JLX/034A;Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;Z)V

    :cond_1e
    iget-boolean v2, v0, LX/1OWX;->LLJJJ:Z

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->qZ()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1OXb;

    iget-object v2, v2, LX/1OXb;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v2}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OXN;

    if-eqz v2, :cond_27

    iget-wide v5, v2, LX/1OXN;->LLJJJ:J

    :goto_5
    iget-object v7, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v2, v0, LX/1OWX;->LLJJJIL:Landroid/view/View;

    check-cast v2, LX/034A;

    invoke-virtual {v7, v5, v6, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->d00(JLX/034A;)V

    iget-object v6, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZL:LX/1NsJ;

    sget-object v2, LX/1NsJ;->PLAYER_START:LX/1NsJ;

    if-ne v5, v2, :cond_26

    sget-object v5, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v2, LX/1NsJ;->PLAYER_PAUSE:LX/1NsJ;

    if-ne v5, v2, :cond_26

    const/4 v5, 0x1

    :goto_6
    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZLL:Z

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZLL:Z

    if-eqz v5, :cond_25

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJJJJ:LX/1OWO;

    if-eqz v3, :cond_1f

    iget-object v2, v3, LX/1OWO;->LLLFF:LX/1OWT;

    if-eqz v2, :cond_1f

    iput-boolean v1, v3, LX/1OWO;->LLLF:Z

    invoke-interface {v2}, LX/1OWT;->LJJIJ()V

    invoke-virtual {v3}, LX/1OWO;->LJFF()V

    :cond_1f
    :goto_7
    iget-object v2, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLZL:LX/1NsJ;

    :cond_20
    iget-boolean v2, v0, LX/1OWX;->LLJJJ:Z

    if-eqz v2, :cond_24

    const-string v4, "caption"

    :goto_8
    iget-object v5, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x7

    move v9, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->iZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;LX/1OXN;JZI)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    invoke-virtual {v3, v1, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "livesdk_anchor_highlight_text_drag"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_21
    iget-object v1, v0, LX/1OWX;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZZ:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_22
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLZZIL:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_23
    :goto_9
    const/4 v1, 0x1

    return v1

    :cond_24
    const-string v4, "text"

    goto :goto_8

    :cond_25
    if-eqz v2, :cond_1f

    sget-object v5, LX/1OC2;->LIZ:LX/1NsJ;

    sget-object v2, LX/1NsJ;->PLAYER_PAUSE:LX/1NsJ;

    if-ne v5, v2, :cond_1f

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJJJJJIL:LX/1OBy;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_7

    :cond_26
    const/4 v5, 0x0

    goto :goto_6

    :cond_27
    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_29
    const-wide/16 v6, 0x0

    move-object v9, v4

    goto/16 :goto_3
.end method
