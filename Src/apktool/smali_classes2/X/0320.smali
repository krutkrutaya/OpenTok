.class public final LX/0320;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0aVr;

.field public final LLJJJIL:Landroid/graphics/RectF;

.field public LLJJJJ:I

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/0bym;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public final LLLFZ:LX/13DW;

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 24

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v12, p1

    move-object/from16 v15, p0

    invoke-direct {v15, v12, v7, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v15, LX/0320;->LLJJJIL:Landroid/graphics/RectF;

    sget-object v0, LX/0bym;->RIGHT:LX/0bym;

    iput-object v0, v15, LX/0320;->LLLFF:LX/0bym;

    new-instance v0, LX/13DW;

    invoke-direct {v0, v15}, LX/13DW;-><init>(LX/0320;)V

    iput-object v0, v15, LX/0320;->LLLFZ:LX/13DW;

    invoke-static {v12}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1602

    const/4 v6, 0x1

    invoke-static {v0, v1, v15, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setFocusable(Z)V

    const v11, 0x7f1107a9

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a50f4

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v4, v15, LX/0320;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a50f2

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v15, LX/0320;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a50f5

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v15, LX/0320;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v12}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d1603

    invoke-static {v1, v3, v15, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0320;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LX/0aVr;

    invoke-direct {v1, v12}, LX/0aVr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, v15, LX/0320;->LLJJJ:LX/0aVr;

    invoke-virtual {v2, v6, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v10, LX/0c1b;

    const/16 v5, 0x2a

    int-to-float v9, v5

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v5

    int-to-float v8, v6

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v5

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const v7, 0x408b645a    # 4.356f

    mul-float/2addr v7, v5

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    invoke-direct {v10, v9, v8, v7, v5}, LX/0c1b;-><init>(FFFF)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0xc4ae

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x0

    const/16 v7, 0x384

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe9

    move v9, v6

    move v11, v6

    invoke-static/range {v6 .. v14}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    :cond_0
    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v19, 0x41800000    # 16.0f

    move/from16 v17, v16

    move/from16 v18, v6

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, LX/0320;->LJIIIIZZ(FFFFLandroid/view/View;)V

    const/high16 v5, 0x425c0000    # 55.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x42540000    # 53.0f

    move-object v4, v15

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0320;->LJIIIIZZ(FFFFLandroid/view/View;)V

    move-object v4, v15

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0320;->LJIIIIZZ(FFFFLandroid/view/View;)V

    const/high16 v20, 0x42580000    # 54.0f

    move-object/from16 v17, v15

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/0320;->LJIIIIZZ(FFFFLandroid/view/View;)V

    const/high16 v19, 0x41e00000    # 28.0f

    const/high16 v20, 0x42780000    # 62.0f

    move-object/from16 v18, v15

    move/from16 v22, v21

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, LX/0320;->LJIIIIZZ(FFFFLandroid/view/View;)V

    new-instance v0, LX/13DX;

    invoke-direct {v0, v15}, LX/13DX;-><init>(LX/0320;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v15}, LX/0320;->LIZLLL()V

    const/16 v0, 0x8

    invoke-static {v15, v0}, LX/00fM;->f2(LX/0320;I)V

    return-void
.end method

.method private final settleAfterDrag(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    iget v3, p0, LX/0320;->LLJLLIL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    add-float/2addr v3, v0

    invoke-virtual {p0, p1}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v5

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0bym;->LEFT:LX/0bym;

    invoke-virtual {p0, p1, v0}, LX/0320;->LJFF(Landroid/view/ViewGroup;LX/0bym;)V

    return-void

    :cond_0
    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/0bym;->RIGHT:LX/0bym;

    invoke-virtual {p0, p1, v0}, LX/0320;->LJFF(Landroid/view/ViewGroup;LX/0bym;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    cmpg-float v0, v3, v0

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    if-gez v0, :cond_2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0, v0, p1}, LX/0320;->LJ(FLandroid/view/ViewGroup;)F

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, LX/0320;->LIZIZ(FFZ)V

    return-void

    :cond_2
    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    iget v0, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0, v0, p1}, LX/0320;->LJ(FLandroid/view/ViewGroup;)F

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, LX/0320;->LIZIZ(FFZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;
    .locals 9

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const/4 v2, 0x2

    new-array v5, v2, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    const/16 v0, 0x287

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    iget v1, v3, LX/00ev;->LIZ:I

    aget v0, v5, v7

    sub-int/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v3, LX/00ev;->LIZIZ:I

    aget v0, v5, v8

    sub-int/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v3, LX/00ev;->LIZJ:I

    sub-int/2addr v1, v0

    aget v0, v5, v7

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    aget v0, v5, v8

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a50a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget v2, v4, Landroid/graphics/Rect;->top:I

    aget v1, v0, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v5, v8

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    :cond_2
    return-object v4
.end method

.method public final LIZIZ(FFZ)V
    .locals 3

    iput p1, p0, LX/0320;->LLJLLIL:F

    iput p2, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    if-nez p3, :cond_0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget v0, p0, LX/0320;->LLJLLIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget v2, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0320;->LLLF:Z

    const/high16 v1, 0x42900000    # 72.0f

    const/high16 v0, 0x42980000    # 76.0f

    invoke-virtual {p0, v1, v0}, LX/0320;->LJIIIZ(FF)V

    iget-object v0, p0, LX/0320;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0320;->LLJJIJI:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0320;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0320;->LLJJIJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0320;->LLJJJ:LX/0aVr;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LJ(FLandroid/view/ViewGroup;)F
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0, p2}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v2

    add-float/2addr v2, v5

    add-float/2addr v2, v6

    int-to-float v1, v0

    sub-float/2addr v1, v4

    sub-float/2addr v1, v5

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/0bym;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iput-object p2, p0, LX/0320;->LLLFF:LX/0bym;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0320;->LLLF:Z

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v2, 0x42780000    # 62.0f

    invoke-virtual {p0, v4, v2}, LX/0320;->LJIIIZ(FF)V

    iget-object v0, p0, LX/0320;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0320;->LLJJIJI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0320;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0320;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, p0, LX/0320;->LLJJJ:LX/0aVr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0byj;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const/16 v0, 0x10

    invoke-virtual {v5, v0}, LX/0aVr;->LIZ(I)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    invoke-direct {v8, p2, v6, v3, v0}, LX/0byj;-><init>(LX/0bym;IFF)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, LX/0aVr;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v3, LX/0byn;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v6, 0x2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_8

    const v0, 0x7f0103d0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, v5, LX/0aVr;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v5, LX/0aVr;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x0

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0aVr;->LIZ(I)I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, LX/0320;->LLJJJ:LX/0aVr;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0, p1}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v4

    sget-object v1, LX/0byo;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_6

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v5

    :goto_3
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget v6, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0, p1}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v2

    add-float/2addr v2, v7

    int-to-float v1, v0

    sub-float/2addr v1, v5

    sub-float/2addr v1, v7

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    invoke-static {p0, v3}, LX/00fM;->f2(LX/0320;I)V

    return-void

    :cond_2
    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v3}, LX/0aVr;->LIZ(I)I

    move-result v0

    goto/16 :goto_2

    :cond_4
    const v0, 0x7f0103dc

    goto/16 :goto_1

    :cond_5
    const/high16 v6, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI(Landroid/view/ViewGroup;)F
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0, p1}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, p0, LX/0320;->LLLFF:LX/0bym;

    sget-object v1, LX/0byo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    return v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final LJII()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0320;->LLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0320;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0320;->LLLFF:LX/0bym;

    invoke-virtual {p0, v4, v0}, LX/0320;->LJFF(Landroid/view/ViewGroup;LX/0bym;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, v4}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    iget v0, p0, LX/0320;->LLJLLIL:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0, v0, v4}, LX/0320;->LJ(FLandroid/view/ViewGroup;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0320;->LIZIZ(FFZ)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(FFFFLandroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p4, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIIIZ(FF)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final getHasLoadedTreasureImage()Z
    .locals 1

    iget-boolean v0, p0, LX/0320;->LLLI:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/high16 v1, 0x42700000    # 60.0f

    const/4 v2, 0x1

    if-eqz v5, :cond_d

    if-eq v5, v2, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0320;->LLL:Z

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/0320;->LLJZIJLIL:Z

    iput-boolean v4, p0, LX/0320;->LLJZ:Z

    iput-boolean v4, p0, LX/0320;->LLJZIJLIL:Z

    iput-boolean v4, p0, LX/0320;->LLL:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, LX/0320;->settleAfterDrag(Landroid/view/ViewGroup;)V

    :cond_4
    return v2

    :cond_5
    iget-boolean v0, p0, LX/0320;->LLL:Z

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-boolean v0, p0, LX/0320;->LLJZIJLIL:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/0320;->LLJJL:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, LX/0320;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v4, v0

    cmpl-float v0, v6, v4

    if-gtz v0, :cond_7

    cmpl-float v0, v5, v4

    if-gtz v0, :cond_7

    return v2

    :cond_7
    iput-boolean v2, p0, LX/0320;->LLJZ:Z

    iput-boolean v2, p0, LX/0320;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/0320;->LLLF:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, LX/0320;->LJI(Landroid/view/ViewGroup;)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/0320;->LJ(FLandroid/view/ViewGroup;)F

    move-result v0

    invoke-virtual {p0}, LX/0320;->LIZLLL()V

    iput v4, p0, LX/0320;->LLJLLIL:F

    iput v0, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0}, LX/0320;->LIZJ()V

    iget v0, p0, LX/0320;->LLJJL:F

    iput v0, p0, LX/0320;->LLJL:F

    iget v0, p0, LX/0320;->LLJJLIIIJLLLLLLLZ:F

    iput v0, p0, LX/0320;->LLJLIL:F

    iget v0, p0, LX/0320;->LLJLLIL:F

    iput v0, p0, LX/0320;->LLJLILLLLZIIL:F

    iget v0, p0, LX/0320;->LLJLLL:F

    iput v0, p0, LX/0320;->LLJLL:F

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    iget v6, p0, LX/0320;->LLJLILLLLZIIL:F

    add-float/2addr v6, v5

    iget v0, p0, LX/0320;->LLJL:F

    sub-float/2addr v6, v0

    iget v5, p0, LX/0320;->LLJLL:F

    add-float/2addr v5, v4

    iget v0, p0, LX/0320;->LLJLIL:F

    sub-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v6, v7

    invoke-virtual {p0, v3}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v7

    iput v0, p0, LX/0320;->LLJLLIL:F

    invoke-virtual {p0, v5, v3}, LX/0320;->LJ(FLandroid/view/ViewGroup;)F

    move-result v0

    iput v0, p0, LX/0320;->LLJLLL:F

    invoke-virtual {p0}, LX/0320;->LIZJ()V

    return v2

    :cond_9
    iget-boolean v0, p0, LX/0320;->LLL:Z

    if-nez v0, :cond_a

    return v4

    :cond_a
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v1, p0, LX/0320;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/0320;->LLJZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v4, p0, LX/0320;->LLJZ:Z

    iput-boolean v4, p0, LX/0320;->LLJZIJLIL:Z

    iput-boolean v4, p0, LX/0320;->LLL:Z

    if-eqz v1, :cond_c

    invoke-direct {p0, v3}, LX/0320;->settleAfterDrag(Landroid/view/ViewGroup;)V

    :cond_b
    return v2

    :cond_c
    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0320;->performClick()Z

    return v2

    :cond_d
    iget-boolean v0, p0, LX/0320;->LLLF:Z

    const/high16 v5, 0x41800000    # 16.0f

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v10, p0, LX/0320;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v7, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0320;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v9, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget-boolean v0, p0, LX/0320;->LLLF:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/0320;->LLJLLIL:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0320;->LLJLLL:F

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0320;->LLJJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0320;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0320;->LLJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0320;->LLJLIL:F

    iget v0, p0, LX/0320;->LLJLLIL:F

    iput v0, p0, LX/0320;->LLJLILLLLZIIL:F

    iget v0, p0, LX/0320;->LLJLLL:F

    iput v0, p0, LX/0320;->LLJLL:F

    iput-boolean v4, p0, LX/0320;->LLJZ:Z

    iput-boolean v4, p0, LX/0320;->LLJZIJLIL:Z

    iput-boolean v2, p0, LX/0320;->LLL:Z

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public final performClick()Z
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    iget-boolean v0, p0, LX/0320;->LLLF:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, v2}, LX/0320;->LJI(Landroid/view/ViewGroup;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/0320;->LJ(FLandroid/view/ViewGroup;)F

    move-result v0

    invoke-virtual {p0}, LX/0320;->LIZLLL()V

    invoke-virtual {p0}, LX/0320;->LIZJ()V

    invoke-virtual {p0, v1, v0, v3}, LX/0320;->LIZIZ(FFZ)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0320;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3
.end method
