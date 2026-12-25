.class public Lcom/by/andInflater/detail_base_prefab_cover_v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01I6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 22

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x2

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v0, v1, v1}, Ln/b;->LJ(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v19

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, v2}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0904

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v6, 0x1

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v6, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lyw8/c;

    invoke-direct {v1}, Lyw8/c;-><init>()V

    new-instance v0, Lxb/a$c;

    const-string v13, "fitCenter"

    invoke-direct {v0, v13}, Lxb/a$c;-><init>(Ljava/lang/String;)V

    const-string v12, "app:actualImageScaleType"

    invoke-virtual {v1, v12, v0, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v0, Lxb/a$b;

    const-string v11, "2130971047"

    const-string v10, "drawable"

    invoke-direct {v0, v11, v10}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "app:placeholderImage"

    invoke-virtual {v1, v9, v0, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v5, Lxb/a$b;

    const-string v8, "null"

    const-string v7, "dimen"

    invoke-direct {v5, v8, v7}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "app:roundedCornerRadius"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v5, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v5, Lxb/a$b;

    const-string v6, "2131100122"

    const-string v17, "attr"

    move-object/from16 v0, v17

    invoke-direct {v5, v6, v0}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "app:roundingBorderColor"

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v5, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v0, Lxb/a$d;

    const-string v5, "0.5"

    const-string v6, "dp"

    invoke-direct {v0, v5, v6}, Lxb/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "app:roundingBorderWidth"

    invoke-virtual {v1, v5, v0, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v1, v4}, Lyw8/c;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v4}, Ln/b;->LIZ(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v14, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, v2}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a73d2

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v1, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v15, v0

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v15, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-class v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x800055

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1
    const-class v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    const-class v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iput v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->gravity:I

    :cond_3
    new-instance v1, Lyw8/c;

    invoke-direct {v1}, Lyw8/c;-><init>()V

    new-instance v0, Lxb/a$c;

    invoke-direct {v0, v13}, Lxb/a$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v0, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v2, Lxb/a$c;

    const-string v0, "0"

    invoke-direct {v2, v0}, Lxb/a$c;-><init>(Ljava/lang/String;)V

    const-string v0, "app:fadeDuration"

    invoke-virtual {v1, v0, v2, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v0, Lxb/a$b;

    invoke-direct {v0, v11, v10}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v0, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v2, Lxb/a$b;

    invoke-direct {v2, v8, v7}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v7, Lxb/a$b;

    const-string v2, "2131100627"

    move-object/from16 v0, v17

    invoke-direct {v7, v2, v0}, Lxb/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v7, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v2, Lxb/a$d;

    const-string v0, "1"

    invoke-direct {v2, v0, v6}, Lxb/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v2, v4}, Lyw8/c;->LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v1, v4}, Lyw8/c;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v4}, Ln/b;->LIZ(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v14, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v14}, Ln/b;->LIZ(Landroid/view/View;)V

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v21, :cond_5

    if-eqz p3, :cond_5

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-object v14
.end method
