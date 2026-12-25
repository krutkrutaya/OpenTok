.class public LX/1XJe;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1XJd;

.field public LLJJIJI:LX/1XJf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    new-instance v4, LX/1XJd;

    invoke-direct {v4}, LX/1XJd;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, LX/1XJe;->LL:LX/1XJd;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout:[I

    invoke-virtual {v1, p2, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    :try_start_0
    invoke-virtual {p0, v5}, LX/1XJe;->LIZ(Landroid/content/res/TypedArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_show_in_single_screen:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/1XJd;->LIZ:I

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_show_in_dual_screen_start:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/1XJd;->LIZIZ:I

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_show_in_dual_screen_end:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/1XJd;->LIZJ:I

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_show_in_dual_portrait_single_container:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/1XJd;->LIZLLL:I

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_show_in_dual_landscape_single_container:I

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/1XJd;->LJFF:I

    :cond_4
    sget-object v2, LX/1XJg;->Companion:LX/1XJk;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_tools_screen_mode:I

    sget-object v0, LX/1XJg;->SINGLE_SCREEN:LX/1XJg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XJg;->values()[LX/1XJg;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_9

    aget-object v6, v3, v1

    invoke-virtual {v6}, LX/1XJg;->getId()I

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v2, LX/1XJh;->Companion:LX/1XJj;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_tools_hinge_color:I

    sget-object v0, LX/1XJh;->BLACK:LX/1XJh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XJh;->values()[LX/1XJh;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/1XJh;->getId()I

    move-result v0

    if-ne v0, v5, :cond_5

    new-instance v0, LX/1XJc;

    invoke-direct {v0, p0, v7, v6, v1}, LX/1XJc;-><init>(LX/1XJe;LX/1XJd;LX/1XJg;LX/1XJh;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The HingeColor id doesn\'t exit"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The ScreenMode id doesn\'t exit"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, LX/1XJf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0, v4}, LX/1XJf;-><init>(Landroid/content/Context;LX/1XJe;LX/1XJd;)V

    iput-object v1, p0, LX/1XJe;->LLJJIJI:LX/1XJf;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_b
    new-instance v1, LX/1XJf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0, v4}, LX/1XJf;-><init>(Landroid/content/Context;LX/1XJe;LX/1XJd;)V

    iput-object v1, p0, LX/1XJe;->LLJJIJI:LX/1XJf;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/res/TypedArray;)V
    .locals 4

    iget-object v1, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_single_screen_layout_id:I

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/1XJd;->LIZ:I

    iget-object v1, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_dual_screen_start_layout_id:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/1XJd;->LIZIZ:I

    iget-object v1, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_dual_screen_end_layout_id:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/1XJd;->LIZJ:I

    iget-object v1, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_dual_portrait_single_layout_id:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/1XJd;->LIZLLL:I

    iget-object v1, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_is_dual_portrait_single_container:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/1XJd;->LJ:Z

    iget-object v1, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_dual_landscape_single_layout_id:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/1XJd;->LJFF:I

    iget-object v1, p0, LX/1XJe;->LL:LX/1XJd;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SurfaceDuoLayout_is_dual_landscape_single_container:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/1XJd;->LJI:Z

    return-void
.end method

.method public final getConfig()LX/1XJd;
    .locals 1

    iget-object v0, p0, LX/1XJe;->LL:LX/1XJd;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/1XJe;->LLJJIJI:LX/1XJf;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Ub;->LJFF(Landroid/content/Context;)Z

    move-result v10

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_b

    if-eq v1, v9, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :goto_0
    if-eqz v10, :cond_a

    iget-object v1, v2, LX/1XJf;->LIZLLL:LX/1XJg;

    sget-object v0, LX/1XJg;->DUAL_SCREEN:LX/1XJg;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const v6, 0x7f0a7397

    const/4 v4, -0x1

    const v7, 0x7f0a3679

    const v3, 0x7f0a2d49

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v2, LX/1XJf;->LIZJ:LX/1XJd;

    iget-boolean v0, v0, LX/1XJd;->LJI:Z

    if-eqz v0, :cond_2

    :goto_2
    iget-object v1, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1XJf;->LIZJ:LX/1XJd;

    iget-boolean v0, v0, LX/1XJd;->LJ:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v0, v2, LX/1XJf;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06Ub;->LIZIZ(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v5, :cond_5

    if-ne v0, v9, :cond_1

    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v2, LX/1XJf;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06Ub;->LIZJ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-direct {v1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-direct {v1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/1XJf;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06Ub;->LIZJ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    if-nez v10, :cond_8

    iget-object v1, v2, LX/1XJf;->LIZLLL:LX/1XJg;

    sget-object v0, LX/1XJg;->SINGLE_SCREEN:LX/1XJg;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    iget-object v1, v2, LX/1XJf;->LIZLLL:LX/1XJg;

    sget-object v0, LX/1XJg;->DUAL_SCREEN:LX/1XJg;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1XJg;->SINGLE_SCREEN:LX/1XJg;

    iput-object v0, v2, LX/1XJf;->LIZLLL:LX/1XJg;

    return-void

    :cond_8
    iget-object v1, v2, LX/1XJf;->LIZLLL:LX/1XJg;

    sget-object v0, LX/1XJg;->SINGLE_SCREEN:LX/1XJg;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v0, v2, LX/1XJf;->LIZJ:LX/1XJd;

    iget-boolean v0, v0, LX/1XJd;->LJI:Z

    if-eqz v0, :cond_9

    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_9
    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/1XJf;->LIZJ:LX/1XJd;

    iget-boolean v0, v0, LX/1XJd;->LJ:Z

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/1XJf;->LIZIZ:LX/1XJe;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/1XJf;->LIZIZ()V

    return-void

    :cond_e
    invoke-virtual {v2}, LX/1XJf;->LIZIZ()V

    return-void
.end method
