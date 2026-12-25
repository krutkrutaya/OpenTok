.class public LX/1WGu;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/widget/EditText;

.field public LLJJJIL:Ljava/lang/CharSequence;

.field public final LLJJJJ:LX/1WGv;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/CharSequence;

.field public LLJLL:Z

.field public LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLJLLL:Landroid/content/res/ColorStateList;

.field public LLJZ:I

.field public LLJZIJLIL:Landroid/content/res/ColorStateList;

.field public LLL:Landroid/content/res/ColorStateList;

.field public LLLF:Ljava/lang/CharSequence;

.field public final LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLLFFI:Ljava/lang/CharSequence;

.field public final LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

.field public LLLI:Z

.field public LLLII:Ljava/lang/CharSequence;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/0JUZ;

.field public LLLIIIL:LX/0JUZ;

.field public final LLLIIL:LX/1WGs;

.field public final LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:I

.field public LLLJIL:I

.field public final LLLJL:Landroid/graphics/Rect;

.field public final LLLL:Landroid/graphics/Rect;

.field public final LLLLII:Landroid/graphics/RectF;

.field public LLLLIIIILLL:Landroid/graphics/Typeface;

.field public final LLLLIIL:LX/034z;

.field public LLLLIILL:Landroid/content/res/ColorStateList;

.field public LLLLIILLL:Z

.field public LLLLIL:Landroid/graphics/PorterDuff$Mode;

.field public LLLLILI:Z

.field public LLLLJ:Landroid/graphics/drawable/Drawable;

.field public LLLLJI:I

.field public LLLLL:Landroid/view/View$OnLongClickListener;

.field public final LLLLLIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1WH7;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:I

.field public final LLLLLJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1WH4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJLJLL:LX/034z;

.field public final LLLLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1WH8;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLIL:Landroid/content/res/ColorStateList;

.field public LLLLLLJ:Z

.field public LLLLLLL:Landroid/graphics/PorterDuff$Mode;

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

.field public LLLLLLLZIL:I

.field public LLLLLLZ:Landroid/graphics/drawable/Drawable;

.field public LLLLLLZZ:Landroid/view/View$OnLongClickListener;

.field public LLLLLZ:Landroid/view/View$OnLongClickListener;

.field public final LLLLLZIL:LX/034z;

.field public LLLLLZL:Landroid/content/res/ColorStateList;

.field public LLLLZ:Landroid/content/res/ColorStateList;

.field public LLLLZI:Landroid/content/res/ColorStateList;

.field public LLLLZIL:I

.field public LLLLZLL:I

.field public LLLLZLLIL:I

.field public LLLLZLLLI:Landroid/content/res/ColorStateList;

.field public LLLZ:I

.field public LLLZI:I

.field public LLLZIIL:I

.field public LLLZIL:I

.field public LLLZL:I

.field public LLLZLL:Z

.field public final LLLZLZ:LX/1WGE;

.field public LLLZZ:Z

.field public LLLZZIL:Z

.field public LLZ:Landroid/animation/ValueAnimator;

.field public LLZIL:Z

.field public LLZILL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 25

    const v1, 0x7f062461

    const v10, 0x7f120428

    move-object/from16 v11, p2

    move-object/from16 v0, p1

    invoke-static {v0, v11, v1, v10}, LX/0BWL;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1WGv;

    invoke-direct {v0, v3}, LX/1WGv;-><init>(LX/1WGu;)V

    iput-object v0, v3, LX/1WGu;->LLJJJJ:LX/1WGv;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/1WGu;->LLLJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/1WGu;->LLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1WGu;->LLLLII:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/1WGu;->LLLLLIL:Ljava/util/LinkedHashSet;

    const/4 v4, 0x0

    iput v4, v3, LX/1WGu;->LLLLLILLIL:I

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iput-object v9, v3, LX/1WGu;->LLLLLJIL:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/1WGu;->LLLLLL:Ljava/util/LinkedHashSet;

    new-instance v12, LX/1WGE;

    invoke-direct {v12, v3}, LX/1WGE;-><init>(Landroid/view/View;)V

    iput-object v12, v3, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    new-instance v15, Landroid/widget/FrameLayout;

    invoke-direct {v15, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v15, v3, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v3, LX/1WGu;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v3, LX/1WGu;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x2

    const/4 v13, -0x1

    const v0, 0x800003

    invoke-direct {v2, v14, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, LX/1WGu;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v5, v3, LX/1WGu;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800005

    invoke-direct {v2, v14, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, LX/1WGu;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v2, v3, LX/1WGu;->LLJJIJIL:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0KM3;->LIZ:Landroid/animation/TimeInterpolator;

    iput-object v0, v12, LX/1WGE;->LJJIJIIJIL:Landroid/animation/TimeInterpolator;

    invoke-virtual {v12}, LX/1WGE;->LJIIIZ()V

    iput-object v0, v12, LX/1WGE;->LJJIJIIJI:Landroid/animation/TimeInterpolator;

    invoke-virtual {v12}, LX/1WGE;->LJIIIZ()V

    iget v2, v12, LX/1WGE;->LJII:I

    const v0, 0x800033

    if-eq v2, v0, :cond_0

    iput v0, v12, LX/1WGE;->LJII:I

    invoke-virtual {v12}, LX/1WGE;->LJIIIZ()V

    :cond_0
    sget-object v13, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout:[I

    const/4 v0, 0x5

    new-array v12, v0, [I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterTextAppearance:I

    aput v0, v12, v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterOverflowTextAppearance:I

    aput v0, v12, v1

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorTextAppearance:I

    const/4 v0, 0x2

    aput v2, v12, v0

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_helperTextTextAppearance:I

    const/4 v0, 0x3

    aput v2, v12, v0

    const/4 v2, 0x4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_hintTextAppearance:I

    aput v0, v12, v2

    const v0, 0x7f062461

    invoke-static {v8, v11, v0, v10}, LX/0BWM;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v4, 0x7f062461

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v13

    move/from16 v17, v4

    move/from16 v18, v10

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0BWM;->LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-static {v8, v11, v13, v4, v10}, LX/006x;->LJIILIIL(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/006x;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_hintEnabled:I

    invoke-virtual {v2, v0, v1}, LX/006x;->LIZ(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/1WGu;->LLLI:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_android_hint:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setHint(Ljava/lang/CharSequence;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_hintAnimationEnabled:I

    invoke-virtual {v2, v0, v1}, LX/006x;->LIZ(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/1WGu;->LLLZZIL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_expandedHintEnabled:I

    invoke-virtual {v2, v0, v1}, LX/006x;->LIZ(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/1WGu;->LLLZZ:Z

    invoke-static {v8, v11, v4, v10}, LX/1WGs;->LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)LX/1WGt;

    move-result-object v0

    new-instance v12, LX/1WGs;

    invoke-direct {v12, v0}, LX/1WGs;-><init>(LX/1WGt;)V

    iput-object v12, v3, LX/1WGu;->LLLIIL:LX/1WGs;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f0905d0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLIILIL:I

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxCollapsedPaddingTop:I

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, LX/006x;->LIZJ(II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLILZ:I

    sget v10, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxStrokeWidth:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f0905d1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v10, v0}, LX/006x;->LIZLLL(II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLILZLLLI:I

    sget v10, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxStrokeWidthFocused:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f0905d2

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v10, v0}, LX/006x;->LIZLLL(II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLIZZ:I

    iget v0, v3, LX/1WGu;->LLLILZLLLI:I

    iput v0, v3, LX/1WGu;->LLLILZJ:I

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxCornerRadiusTopStart:I

    iget-object v0, v2, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxCornerRadiusTopEnd:I

    iget-object v0, v2, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxCornerRadiusBottomEnd:I

    iget-object v0, v2, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxCornerRadiusBottomStart:I

    iget-object v0, v2, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    new-instance v4, LX/1WGt;

    invoke-direct {v4, v12}, LX/1WGt;-><init>(LX/1WGs;)V

    const/4 v12, 0x0

    cmpl-float v0, v14, v12

    if-ltz v0, :cond_1

    invoke-virtual {v4, v14}, LX/1WGt;->LIZLLL(F)V

    :cond_1
    cmpl-float v0, v13, v12

    if-ltz v0, :cond_2

    new-instance v0, LX/1KNy;

    invoke-direct {v0, v13}, LX/1KNy;-><init>(F)V

    iput-object v0, v4, LX/1WGt;->LJFF:LX/1KgG;

    :cond_2
    cmpl-float v0, v11, v12

    if-ltz v0, :cond_3

    new-instance v0, LX/1KNy;

    invoke-direct {v0, v11}, LX/1KNy;-><init>(F)V

    iput-object v0, v4, LX/1WGt;->LJI:LX/1KgG;

    :cond_3
    cmpl-float v0, v10, v12

    if-ltz v0, :cond_4

    new-instance v0, LX/1KNy;

    invoke-direct {v0, v10}, LX/1KNy;-><init>(F)V

    iput-object v0, v4, LX/1WGt;->LJII:LX/1KgG;

    :cond_4
    new-instance v0, LX/1WGs;

    invoke-direct {v0, v4}, LX/1WGs;-><init>(LX/1WGt;)V

    iput-object v0, v3, LX/1WGu;->LLLIIL:LX/1WGs;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxBackgroundColor:I

    invoke-static {v8, v2, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLZ:I

    iput v0, v3, LX/1WGu;->LLLJIL:I

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    const v13, -0x101009e

    if-eqz v0, :cond_23

    new-array v1, v1, [I

    const/4 v0, 0x0

    aput v13, v1, v0

    const/4 v11, -0x1

    invoke-virtual {v4, v1, v11}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLZI:I

    const/4 v10, 0x2

    new-array v0, v10, [I

    fill-array-data v0, :array_0

    invoke-virtual {v4, v0, v11}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLZIIL:I

    new-array v0, v10, [I

    fill-array-data v0, :array_1

    invoke-virtual {v4, v0, v11}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLZIL:I

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_android_textColorHint:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_android_textColorHint:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/1WGu;->LLLLZI:Landroid/content/res/ColorStateList;

    iput-object v0, v3, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxStrokeColor:I

    invoke-static {v8, v2, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget v12, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxStrokeColor:I

    iget-object v0, v2, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    const/4 v4, 0x0

    invoke-virtual {v0, v12, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLLZLLIL:I

    const v0, 0x7f080237

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLLZIL:I

    const v0, 0x7f080238

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLZL:I

    const v0, 0x7f08023b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLLZLL:I

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, LX/1WGu;->setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V

    :cond_6
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxStrokeErrorColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxStrokeErrorColor:I

    invoke-static {v8, v2, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setBoxStrokeErrorColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_hintTextAppearance:I

    invoke-virtual {v2, v0, v11}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    if-eq v0, v11, :cond_22

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_hintTextAppearance:I

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v4}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setHintTextAppearance(I)V

    :goto_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorTextAppearance:I

    invoke-virtual {v2, v0, v4}, LX/006x;->LJIIIIZZ(II)I

    move-result v24

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorContentDescription:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v23

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorEnabled:I

    invoke-virtual {v2, v0, v1}, LX/006x;->LIZ(IZ)Z

    move-result v22

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0d0ac4

    invoke-static {v0, v4, v6, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/034z;

    iput-object v12, v3, LX/1WGu;->LLLLLZIL:LX/034z;

    const v0, 0x7f0a86cc

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-static {v12, v0}, LX/00fM;->LLZLLLL(LX/034z;I)V

    invoke-static {v8}, LX/0BWd;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_8
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorIconDrawable:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorIconDrawable:I

    invoke-virtual {v2, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorIconTint:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorIconTint:I

    invoke-static {v8, v2, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setErrorIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_a
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorIconTintMode:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorIconTintMode:I

    invoke-virtual {v2, v0, v11}, LX/006x;->LJII(II)I

    move-result v0

    invoke-static {v0, v1}, LX/0BX1;->LIZLLL(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setErrorIconTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113e1a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v1}, LX/034z;->setPressable(Z)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setFocusable(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_helperTextTextAppearance:I

    invoke-virtual {v2, v0, v1}, LX/006x;->LJIIIIZZ(II)I

    move-result v21

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_helperTextEnabled:I

    invoke-virtual {v2, v0, v1}, LX/006x;->LIZ(IZ)Z

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_helperText:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_placeholderTextAppearance:I

    invoke-virtual {v2, v0, v1}, LX/006x;->LJIIIIZZ(II)I

    move-result v20

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_placeholderText:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v19

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_prefixTextAppearance:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/006x;->LJIIIIZZ(II)I

    move-result v18

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_prefixText:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v17

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_suffixTextAppearance:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/006x;->LJIIIIZZ(II)I

    move-result v16

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_suffixText:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v4

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterEnabled:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/006x;->LIZ(IZ)Z

    move-result v1

    sget v13, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterMaxLength:I

    const/4 v0, -0x1

    invoke-virtual {v2, v13, v0}, LX/006x;->LJII(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setCounterMaxLength(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterTextAppearance:I

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterOverflowTextAppearance:I

    invoke-virtual {v2, v0, v14}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLJL:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v0, 0x7f0d0ac5

    invoke-static {v0, v13, v7, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/034z;

    iput-object v13, v3, LX/1WGu;->LLLLIIL:LX/034z;

    const/16 v0, 0x8

    invoke-static {v13, v0}, LX/00fM;->LLZLLLL(LX/034z;I)V

    invoke-static {v8}, LX/0BWd;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1WGu;->setStartIconOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, LX/1WGu;->setStartIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconDrawable:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconDrawable:I

    invoke-virtual {v2, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconContentDescription:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconContentDescription:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setStartIconContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    sget v14, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconCheckable:I

    const/4 v0, 0x1

    invoke-virtual {v2, v14, v0}, LX/006x;->LIZ(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setStartIconCheckable(Z)V

    :cond_e
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconTint:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconTint:I

    invoke-static {v8, v2, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setStartIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_f
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconTintMode:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v14, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_startIconTintMode:I

    const/4 v0, -0x1

    invoke-virtual {v2, v14, v0}, LX/006x;->LJII(II)I

    move-result v14

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0BX1;->LIZLLL(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setStartIconTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_10
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_boxBackgroundMode:I

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, LX/006x;->LJII(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setBoxBackgroundMode(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    const v0, 0x7f0d0ac4

    invoke-static {v0, v15, v5, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/034z;

    iput-object v15, v3, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v15, v0}, LX/00fM;->LLZLLLL(LX/034z;I)V

    invoke-static {v8}, LX/0BWd;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_11
    new-instance v15, LX/1WH5;

    invoke-direct {v15, v3}, LX/1WH5;-><init>(LX/1WGu;)V

    const/4 v0, -0x1

    invoke-virtual {v9, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v0, LX/1WH2;

    invoke-direct {v0, v3}, LX/1WH2;-><init>(LX/1WGu;)V

    invoke-virtual {v9, v14, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v15, LX/1WHQ;

    invoke-direct {v15, v3}, LX/1WHQ;-><init>(LX/1WGu;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v15, LX/1WHC;

    invoke-direct {v15, v3}, LX/1WHC;-><init>(LX/1WGu;)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v15, LX/1WHA;

    invoke-direct {v15, v3}, LX/1WHA;-><init>(LX/1WGu;)V

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconMode:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_20

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconMode:I

    invoke-virtual {v2, v0, v14}, LX/006x;->LJII(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconMode(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconDrawable:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconDrawable:I

    invoke-virtual {v2, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconContentDescription:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconContentDescription:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    sget v9, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconCheckable:I

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v0}, LX/006x;->LIZ(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconCheckable(Z)V

    :cond_14
    :goto_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleEnabled:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_1f

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconTint:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconTint:I

    invoke-static {v8, v2, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_15
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconTintMode:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget v9, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_endIconTintMode:I

    const/4 v0, -0x1

    invoke-virtual {v2, v9, v0}, LX/006x;->LJII(II)I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0BX1;->LIZLLL(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_3
    new-instance v14, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v14, v8, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v14, v3, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a8743

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    iget-object v15, v3, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v15, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-direct {v13, v8, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v13, v3, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a8744

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    iget-object v8, v3, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {v7, v9, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v8, v7}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v11}, LX/1WGu;->setHelperTextEnabled(Z)V

    invoke-virtual {v3, v10}, LX/1WGu;->setHelperText(Ljava/lang/CharSequence;)V

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/1WGu;->setHelperTextTextAppearance(I)V

    move/from16 v0, v22

    invoke-virtual {v3, v0}, LX/1WGu;->setErrorEnabled(Z)V

    move/from16 v0, v24

    invoke-virtual {v3, v0}, LX/1WGu;->setErrorTextAppearance(I)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/1WGu;->setErrorContentDescription(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/1WGu;->LLJLIL:I

    invoke-virtual {v3, v0}, LX/1WGu;->setCounterTextAppearance(I)V

    iget v0, v3, LX/1WGu;->LLJL:I

    invoke-virtual {v3, v0}, LX/1WGu;->setCounterOverflowTextAppearance(I)V

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/1WGu;->setPlaceholderText(Ljava/lang/CharSequence;)V

    move/from16 v0, v20

    invoke-virtual {v3, v0}, LX/1WGu;->setPlaceholderTextAppearance(I)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/1WGu;->setPrefixText(Ljava/lang/CharSequence;)V

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LX/1WGu;->setPrefixTextAppearance(I)V

    invoke-virtual {v3, v4}, LX/1WGu;->setSuffixText(Ljava/lang/CharSequence;)V

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/1WGu;->setSuffixTextAppearance(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_errorTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setErrorTextColor(Landroid/content/res/ColorStateList;)V

    :cond_16
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_helperTextTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_helperTextTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setHelperTextColor(Landroid/content/res/ColorStateList;)V

    :cond_17
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_hintTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_18

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_hintTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_18
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setCounterTextColor(Landroid/content/res/ColorStateList;)V

    :cond_19
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterOverflowTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_counterOverflowTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setCounterOverflowTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1a
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_placeholderTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_placeholderTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1b
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_prefixTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_prefixTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setPrefixTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1c
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_suffixTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_suffixTextColor:I

    invoke-virtual {v2, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setSuffixTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1d
    invoke-virtual {v3, v1}, LX/1WGu;->setCounterEnabled(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_android_enabled:I

    invoke-virtual {v2, v0, v7}, LX/006x;->LIZ(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEnabled(Z)V

    invoke-virtual {v2}, LX/006x;->LJIILJJIL()V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1e

    invoke-static {v3, v7}, LX/01Ae;->LIZIZ(Landroid/view/View;I)V

    :cond_1e
    return-void

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_20
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleEnabled:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleEnabled:I

    invoke-virtual {v2, v0, v14}, LX/006x;->LIZ(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconMode(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleDrawable:I

    invoke-virtual {v2, v0}, LX/006x;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleContentDescription:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJ(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleTint:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_21

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleTint:I

    invoke-static {v8, v2, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_21
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleTintMode:I

    invoke-virtual {v2, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_14

    sget v9, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextInputLayout_passwordToggleTintMode:I

    const/4 v0, -0x1

    invoke-virtual {v2, v9, v0}, LX/006x;->LJII(II)I

    move-result v9

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0BX1;->LIZLLL(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGu;->setEndIconTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_2

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v10, 0x2

    const/4 v11, -0x1

    iget v0, v3, LX/1WGu;->LLLZ:I

    iput v0, v3, LX/1WGu;->LLLZIIL:I

    const v0, 0x7f080224

    invoke-static {v0, v8}, LX/00Yg;->LIZIZ(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v12

    new-array v0, v1, [I

    const/4 v4, 0x0

    aput v13, v0, v4

    invoke-virtual {v12, v0, v11}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLZI:I

    new-array v1, v1, [I

    const v0, 0x1010367

    aput v0, v1, v4

    invoke-virtual {v12, v1, v11}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v3, LX/1WGu;->LLLZIL:I

    goto/16 :goto_0

    :cond_24
    const/4 v10, 0x2

    const/4 v11, -0x1

    const/4 v0, 0x0

    iput v0, v3, LX/1WGu;->LLLJIL:I

    iput v0, v3, LX/1WGu;->LLLZ:I

    iput v0, v3, LX/1WGu;->LLLZI:I

    iput v0, v3, LX/1WGu;->LLLZIIL:I

    iput v0, v3, LX/1WGu;->LLLZIL:I

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public static LIZLLL(LX/034z;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v1, p4}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public static LJIIIZ(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/1WGu;->LJIIIZ(Landroid/view/ViewGroup;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIJJI(LX/034z;Landroid/view/View$OnLongClickListener;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, LX/034z;->setPressable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    if-nez v2, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private getEndIconDelegate()LX/1WH4;
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLLLLJIL:Landroid/util/SparseArray;

    iget v0, p0, LX/1WGu;->LLLLLILLIL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WH4;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WGu;->LLLLLJIL:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WH4;

    :cond_0
    return-object v0
.end method

.method private getEndIconToUpdateDummyDrawable()LX/034z;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    return-object v0

    :cond_0
    iget v0, p0, LX/1WGu;->LLLLLILLIL:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WGu;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private setEditText(Landroid/widget/EditText;)V
    .locals 6

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-nez v0, :cond_f

    iget v1, p0, LX/1WGu;->LLLLLILLIL:I

    const/4 v0, 0x3

    iput-object p1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {p0}, LX/1WGu;->LJII()V

    new-instance v0, LX/1WGw;

    invoke-direct {v0, p0}, LX/1WGw;-><init>(LX/1WGu;)V

    invoke-virtual {p0, v0}, LX/1WGu;->setTextInputAccessibilityDelegate(LX/1WGw;)V

    iget-object v5, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    iget-object v0, v5, LX/1WGE;->LJIL:LX/1WGG;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/1WGG;->LIZJ:Z

    :cond_0
    iget-object v0, v5, LX/1WGE;->LJIJ:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    if-eq v0, v4, :cond_c

    iput-object v4, v5, LX/1WGE;->LJIJ:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, LX/1WGE;->LJIJJLI:LX/1WGG;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/1WGG;->LIZJ:Z

    :cond_1
    iget-object v0, v5, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    if-eq v0, v4, :cond_b

    iput-object v4, v5, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5}, LX/1WGE;->LJIIIZ()V

    :cond_3
    iget-object v4, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget v0, v4, LX/1WGE;->LJIIIIZZ:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iput v1, v4, LX/1WGE;->LJIIIIZZ:F

    invoke-virtual {v4}, LX/1WGE;->LJIIIZ()V

    :cond_4
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v5

    iget-object v4, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    and-int/lit8 v0, v5, -0x71

    or-int/lit8 v1, v0, 0x30

    iget v0, v4, LX/1WGE;->LJII:I

    if-eq v0, v1, :cond_5

    iput v1, v4, LX/1WGE;->LJII:I

    invoke-virtual {v4}, LX/1WGE;->LJIIIZ()V

    :cond_5
    iget-object v1, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget v0, v1, LX/1WGE;->LJI:I

    if-eq v0, v5, :cond_6

    iput v5, v1, LX/1WGE;->LJI:I

    invoke-virtual {v1}, LX/1WGE;->LJIIIZ()V

    :cond_6
    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    new-instance v0, LX/1WGz;

    invoke-direct {v0, p0}, LX/1WGz;-><init>(LX/1WGu;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    :cond_7
    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/1WGu;->LLJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1WGu;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_8
    iput-boolean v3, p0, LX/1WGu;->LLLIIII:Z

    :cond_9
    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WGu;->LJIILIIL(I)V

    :cond_a
    invoke-virtual {p0}, LX/1WGu;->LJIILLIIL()V

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LIZIZ()V

    iget-object v0, p0, LX/1WGu;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/1WGu;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/1WGu;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/1WGu;->LLLLLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WH7;

    invoke-interface {v0, p0}, LX/1WH7;->LIZ(LX/1WGu;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, LX/1WGu;->LJIJJ()V

    invoke-virtual {p0}, LX/1WGu;->LJJ()V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_e
    invoke-virtual {p0, v2, v3}, LX/1WGu;->LJIJ(ZZ)V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "We already have an EditText, can only have one"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private setErrorIconVisible(Z)V
    .locals 3

    iget-object v2, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLZLLLL(LX/034z;I)V

    iget-object v0, p0, LX/1WGu;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, LX/1WGu;->LJJ()V

    iget v0, p0, LX/1WGu;->LLLLLILLIL:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1WGu;->LJIILL()Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method private setHintInternal(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/1WGE;->LJJ:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object p1, v2, LX/1WGE;->LJJ:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v2, LX/1WGE;->LJJI:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    iput-object v1, v2, LX/1WGE;->LJJII:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {v2}, LX/1WGE;->LJIIIZ()V

    :cond_2
    iget-boolean v0, p0, LX/1WGu;->LLLZLL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1WGu;->LJIIIIZZ()V

    :cond_3
    return-void
.end method

.method private setPlaceholderTextEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1WGu;->LLJLL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a8742

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget v0, p0, LX/1WGu;->LLJZ:I

    invoke-virtual {p0, v0}, LX/1WGu;->setPlaceholderTextAppearance(I)V

    iget-object v0, p0, LX/1WGu;->LLJLLL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, LX/1WGu;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, LX/1WGu;->LLJLL:Z

    return-void

    :cond_2
    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    iput-object v2, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget v0, v0, LX/1WGE;->LIZJ:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0KM3;->LIZIZ:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xa7

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1WH1;

    invoke-direct {v0, p0}, LX/1WH1;-><init>(LX/1WGu;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v3, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget v1, v0, LX/1WGE;->LIZJ:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLLIIL:LX/1WGs;

    invoke-virtual {v1, v0}, LX/0JUZ;->setShapeAppearanceModel(LX/1WGs;)V

    iget v1, p0, LX/1WGu;->LLLIL:I

    const/4 v0, 0x2

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/1WGu;->LLLILZJ:I

    if-le v0, v2, :cond_1

    iget v0, p0, LX/1WGu;->LLLJ:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    iget v0, p0, LX/1WGu;->LLLILZJ:I

    int-to-float v3, v0

    iget v1, p0, LX/1WGu;->LLLJ:I

    iget-object v0, v4, LX/0JUZ;->LL:LX/1WGS;

    iput v3, v0, LX/1WGS;->LJIIJ:F

    invoke-virtual {v4}, LX/0JUZ;->invalidateSelf()V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v1, v4, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    if-eq v0, v3, :cond_1

    iput-object v3, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JUZ;->onStateChange([I)Z

    :cond_1
    iget v3, p0, LX/1WGu;->LLLJIL:I

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060c49

    invoke-static {v0, v1}, LX/1UaY;->LIZ(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Landroid/util/TypedValue;->data:I

    :goto_0
    iget v0, p0, LX/1WGu;->LLLJIL:I

    invoke-static {v0, v1}, LX/00eu;->LJIIJ(II)I

    move-result v3

    :cond_2
    iput v3, p0, LX/1WGu;->LLLJIL:I

    iget-object v1, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    iget v1, p0, LX/1WGu;->LLLLLILLIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget-object v1, p0, LX/1WGu;->LLLIIIL:LX/0JUZ;

    if-eqz v1, :cond_5

    iget v0, p0, LX/1WGu;->LLLILZJ:I

    if-le v0, v2, :cond_4

    iget v0, p0, LX/1WGu;->LLLJ:I

    if-eqz v0, :cond_4

    iget v0, p0, LX/1WGu;->LLLJ:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    iget-boolean v3, p0, LX/1WGu;->LLLLLLJ:Z

    iget-object v2, p0, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    iget-boolean v1, p0, LX/1WGu;->LLLLLLLLL:Z

    iget-object v0, p0, LX/1WGu;->LLLLLLL:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v3, v2, v1, v0}, LX/1WGu;->LIZLLL(LX/034z;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final LJ()I
    .locals 3

    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/1WGu;->LLLIL:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0}, LX/1WGE;->LJFF()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0}, LX/1WGE;->LJFF()F

    move-result v1

    :goto_0
    float-to-int v0, v1

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    instance-of v0, v0, LX/1WAl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 6

    iget v1, p0, LX/1WGu;->LLLIL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    instance-of v0, v0, LX/1WAl;

    if-nez v0, :cond_6

    new-instance v1, LX/1WAl;

    iget-object v0, p0, LX/1WGu;->LLLIIL:LX/1WGs;

    invoke-direct {v1, v0}, LX/1WAl;-><init>(LX/1WGs;)V

    iput-object v1, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    :goto_0
    iput-object v3, p0, LX/1WGu;->LLLIIIL:LX/0JUZ;

    :goto_1
    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    iget v0, p0, LX/1WGu;->LLLIL:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090515

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLILZ:I

    :cond_1
    :goto_2
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_4

    iget-object v5, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090513

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090512

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_2
    :goto_3
    iget v0, p0, LX/1WGu;->LLLIL:I

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1WGu;->LJIIZILJ()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BWd;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090511

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090510

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BWd;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090514

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLILZ:I

    goto/16 :goto_2

    :cond_6
    new-instance v1, LX/0JUZ;

    iget-object v0, p0, LX/1WGu;->LLLIIL:LX/1WGs;

    invoke-direct {v1, v0}, LX/0JUZ;-><init>(LX/1WGs;)V

    iput-object v1, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/0JUZ;

    iget-object v0, p0, LX/1WGu;->LLLIIL:LX/1WGs;

    invoke-direct {v1, v0}, LX/0JUZ;-><init>(LX/1WGs;)V

    iput-object v1, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    new-instance v0, LX/0JUZ;

    invoke-direct {v0}, LX/0JUZ;-><init>()V

    iput-object v0, p0, LX/1WGu;->LLLIIIL:LX/0JUZ;

    goto/16 :goto_1

    :cond_8
    iput-object v3, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    iput-object v3, p0, LX/1WGu;->LLLIIIL:LX/0JUZ;

    goto/16 :goto_1

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/1WGu;->LLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is illegal; only @BoxBackgroundMode constants are supported."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIIZZ()V
    .locals 12

    invoke-virtual {p0}, LX/1WGu;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/1WGu;->LLLLII:Landroid/graphics/RectF;

    iget-object v7, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v5

    iget-object v0, v7, LX/1WGE;->LJJ:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/1WGE;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v9

    iput-boolean v9, v7, LX/1WGE;->LJJIFFI:Z

    const/4 v4, 0x5

    const v3, 0x800005

    const/4 v2, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v1, 0x11

    if-eq v5, v1, :cond_8

    and-int/lit8 v0, v5, 0x7

    if-eq v0, v2, :cond_8

    and-int v0, v5, v3

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v5, 0x5

    if-eq v0, v4, :cond_5

    if-eqz v9, :cond_6

    iget-object v0, v7, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v9, v0

    invoke-virtual {v7}, LX/1WGE;->LIZIZ()F

    move-result v0

    :goto_0
    sub-float/2addr v9, v0

    :goto_1
    iput v9, v8, Landroid/graphics/RectF;->left:F

    iget-object v10, v7, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/RectF;->top:F

    if-eq v5, v1, :cond_4

    and-int/lit8 v0, v5, 0x7

    if-eq v0, v2, :cond_4

    and-int v0, v5, v3

    if-eq v0, v3, :cond_2

    and-int/lit8 v0, v5, 0x5

    if-eq v0, v4, :cond_2

    iget-boolean v0, v7, LX/1WGE;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget v0, v10, Landroid/graphics/Rect;->right:I

    :goto_2
    int-to-float v1, v0

    :goto_3
    iput v1, v8, Landroid/graphics/RectF;->right:F

    iget-object v0, v7, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    invoke-virtual {v7}, LX/1WGE;->LJFF()F

    move-result v0

    add-float/2addr v3, v0

    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1WGu;->LLLIILIL:I

    int-to-float v1, v0

    sub-float/2addr v2, v1

    iput v2, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    iput v0, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v1

    iput v3, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v4, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    check-cast v4, LX/1WAl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v2, v8, Landroid/graphics/RectF;->top:F

    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1WAl;->LJIJJ(FFFF)V

    return-void

    :cond_1
    invoke-virtual {v7}, LX/1WGE;->LIZIZ()F

    move-result v1

    add-float/2addr v1, v9

    goto :goto_3

    :cond_2
    iget-boolean v0, v7, LX/1WGE;->LJJIFFI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/1WGE;->LIZIZ()F

    move-result v1

    add-float/2addr v1, v9

    goto :goto_3

    :cond_3
    iget v0, v10, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_4
    int-to-float v1, v6

    div-float/2addr v1, v11

    invoke-virtual {v7}, LX/1WGE;->LIZIZ()F

    move-result v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_7

    iget-object v0, v7, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_6
    iget-object v0, v7, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_4
    int-to-float v9, v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v9, v0

    invoke-virtual {v7}, LX/1WGE;->LIZIZ()F

    move-result v0

    goto/16 :goto_0

    :cond_8
    int-to-float v9, v6

    div-float/2addr v9, v11

    invoke-virtual {v7}, LX/1WGE;->LIZIZ()F

    move-result v0

    div-float/2addr v0, v11

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v4

    array-length v3, v2

    array-length v1, v2

    array-length v0, v4

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v1, 0x0

    array-length v0, v4

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(ILandroid/widget/TextView;)V
    .locals 2

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    const v0, -0xff01

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    :goto_0
    const v0, 0x7f120213

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080138

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 10

    iget-boolean v6, p0, LX/1WGu;->LLJJL:Z

    iget v1, p0, LX/1WGu;->LLJJJJLIIL:I

    const/4 v0, -0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, LX/1WGu;->LLJJL:Z

    :goto_0
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eq v6, v0, :cond_0

    invoke-virtual {p0, v5, v5}, LX/1WGu;->LJIJ(ZZ)V

    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    invoke-virtual {p0}, LX/1WGu;->LJIILLIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x1

    if-le p1, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1WGu;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    iget v3, p0, LX/1WGu;->LLJJJJLIIL:I

    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eqz v0, :cond_3

    const v2, 0x7f1122e2

    :goto_2
    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v8, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eq v6, v0, :cond_2

    invoke-virtual {p0}, LX/1WGu;->LJIILJJIL()V

    :cond_2
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v4

    iget-object v3, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    iget v0, p0, LX/1WGu;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f1122e3

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0157;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f1122e1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1WGu;->LLJL:I

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/1WGu;->LJIIL(ILandroid/widget/TextView;)V

    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WGu;->LLJZIJLIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WGu;->LLL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1WGu;->LLJLIL:I

    goto :goto_0
.end method

.method public final LJIILL()Z
    .locals 11

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, LX/1WGu;->getStartIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    :cond_1
    iget-object v0, p0, LX/1WGu;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x3

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WGu;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1WGu;->LLLLJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget v0, p0, LX/1WGu;->LLLLJI:I

    if-eq v0, v1, :cond_3

    :cond_2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, LX/1WGu;->LLLLJ:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LX/1WGu;->LLLLJI:I

    invoke-virtual {v0, v8, v8, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aget-object v0, v7, v8

    iget-object v4, p0, LX/1WGu;->LLLLJ:Landroid/graphics/drawable/Drawable;

    if-eq v0, v4, :cond_8

    iget-object v3, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    aget-object v2, v7, v6

    aget-object v1, v7, v10

    aget-object v0, v7, v9

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/4 v3, 0x1

    :goto_2
    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/1WGu;->LLLLLILLIL:I

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1WGu;->LJI()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1WGu;->LLLFFI:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    :cond_5
    iget-object v0, p0, LX/1WGu;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-direct {p0}, LX/1WGu;->getEndIconToUpdateDummyDrawable()LX/034z;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v1, p0, LX/1WGu;->LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    iget v0, p0, LX/1WGu;->LLLLLLLZIL:I

    if-eq v0, v2, :cond_b

    iput v2, p0, LX/1WGu;->LLLLLLLZIL:I

    invoke-virtual {v1, v8, v8, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    aget-object v3, v5, v8

    aget-object v2, v5, v6

    iget-object v1, p0, LX/1WGu;->LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

    aget-object v0, v5, v9

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v6

    :cond_7
    iget-object v0, p0, LX/1WGu;->LLLLJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    aget-object v2, v0, v6

    aget-object v1, v0, v10

    aget-object v0, v0, v9

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, LX/1WGu;->LLLLJ:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, LX/1WGu;->LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

    iput v2, p0, LX/1WGu;->LLLLLLLZIL:I

    invoke-virtual {v0, v8, v8, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    aget-object v0, v5, v10

    iget-object v4, p0, LX/1WGu;->LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

    if-eq v0, v4, :cond_c

    iput-object v0, p0, LX/1WGu;->LLLLLLZ:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    aget-object v2, v5, v8

    aget-object v1, v5, v6

    aget-object v0, v5, v9

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v6

    :cond_c
    return v3

    :cond_d
    iget-object v0, p0, LX/1WGu;->LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aget-object v1, v7, v10

    iget-object v0, p0, LX/1WGu;->LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_e

    iget-object v4, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    aget-object v3, v7, v8

    aget-object v2, v7, v6

    iget-object v1, p0, LX/1WGu;->LLLLLLZ:Landroid/graphics/drawable/Drawable;

    aget-object v0, v7, v9

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iput-object v5, p0, LX/1WGu;->LLLLLLLLLL:Landroid/graphics/drawable/Drawable;

    return v6

    :cond_e
    move v6, v3

    goto :goto_3

    :cond_f
    return v3
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJI()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/006K;->LIZJ(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/006K;->LIZJ(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget v1, p0, LX/1WGu;->LLLIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, LX/1WGu;->LJ()I

    move-result v1

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v1, v0, :cond_0

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LJIJ(ZZ)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v6

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJ()Z

    move-result v5

    iget-object v1, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0, v1}, LX/1WGE;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v1, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/1WGE;->LJIIJ:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/1WGE;->LJIIJ:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, LX/1WGE;->LJIIIZ()V

    :cond_0
    const/4 v2, 0x0

    if-nez v6, :cond_10

    iget-object v5, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_f

    new-array v1, v3, [I

    const v0, -0x101009e

    aput v0, v1, v4

    iget v0, p0, LX/1WGu;->LLLZL:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    :goto_2
    iget-object v1, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WGE;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    iget-object v5, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v5, LX/1WGE;->LJIIJ:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_1

    iput-object v1, v5, LX/1WGE;->LJIIJ:Landroid/content/res/ColorStateList;

    invoke-virtual {v5}, LX/1WGE;->LJIIIZ()V

    :cond_1
    :goto_3
    if-nez v8, :cond_2

    iget-boolean v0, p0, LX/1WGu;->LLLZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    :cond_2
    if-nez p2, :cond_3

    iget-boolean v0, p0, LX/1WGu;->LLLZLL:Z

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_8

    iget-boolean v0, p0, LX/1WGu;->LLLZZIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, LX/1WGu;->LIZ(F)V

    :goto_4
    iput-boolean v4, p0, LX/1WGu;->LLLZLL:Z

    invoke-virtual {p0}, LX/1WGu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1WGu;->LJIIIIZZ()V

    :cond_5
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    :cond_6
    invoke-virtual {p0, v4}, LX/1WGu;->LJIJI(I)V

    invoke-virtual {p0}, LX/1WGu;->LJIJJLI()V

    invoke-virtual {p0}, LX/1WGu;->LJJI()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0, v1}, LX/1WGE;->LJIILIIL(F)V

    goto :goto_4

    :cond_9
    if-nez p2, :cond_a

    iget-boolean v0, p0, LX/1WGu;->LLLZLL:Z

    if-nez v0, :cond_7

    :cond_a
    iget-object v0, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1WGu;->LLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    const/4 v1, 0x0

    if-eqz p1, :cond_e

    iget-boolean v0, p0, LX/1WGu;->LLLZZIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0, v1}, LX/1WGu;->LIZ(F)V

    :goto_5
    invoke-virtual {p0}, LX/1WGu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    check-cast v0, LX/1WAl;

    iget-object v0, v0, LX/1WAl;->LLLI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1WGu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    check-cast v0, LX/1WAl;

    invoke-virtual {v0, v1, v1, v1, v1}, LX/1WAl;->LJIJJ(FFFF)V

    :cond_c
    iput-boolean v3, p0, LX/1WGu;->LLLZLL:Z

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_d

    iget-boolean v0, p0, LX/1WGu;->LLJLL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_d
    invoke-virtual {p0}, LX/1WGu;->LJIJJLI()V

    invoke-virtual {p0}, LX/1WGu;->LJJI()V

    return-void

    :cond_e
    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0, v1}, LX/1WGE;->LJIILIIL(F)V

    goto :goto_5

    :cond_f
    iget v6, p0, LX/1WGu;->LLLZL:I

    goto/16 :goto_2

    :cond_10
    if-eqz v5, :cond_12

    iget-object v1, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-object v0, v0, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/1WGE;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :cond_11
    move-object v0, v2

    goto :goto_6

    :cond_12
    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WGE;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :cond_13
    if-eqz v7, :cond_1

    iget-object v1, p0, LX/1WGu;->LLLLZI:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0, v1}, LX/1WGE;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJI(I)V
    .locals 2

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1WGu;->LLLZLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1WGu;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJLILLLLZIIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1WGu;->LLJLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    :cond_1
    iget-object v3, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090519

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WGu;->LLLZLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/1WGu;->LJIILL()Z

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJIL(ZZ)V
    .locals 5

    iget-object v0, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    iget-object v1, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    const/4 v3, 0x2

    new-array v0, v3, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iget-object v1, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    new-array v0, v3, [I

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    if-eqz p1, :cond_0

    iput v0, p0, LX/1WGu;->LLLJ:I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iput v2, p0, LX/1WGu;->LLLJ:I

    return-void

    :cond_1
    iput v4, p0, LX/1WGu;->LLLJ:I

    return-void

    :array_0
    .array-data 4
        0x1010367
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x10102fe
        0x101009e
    .end array-data
.end method

.method public final LJJ()V
    .locals 5

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WGu;->LJI()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    :cond_1
    iget-object v3, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090519

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final LJJI()V
    .locals 4

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v0, p0, LX/1WGu;->LLLFFI:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1WGu;->LLLZLL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v3, v0, :cond_1

    invoke-direct {p0}, LX/1WGu;->getEndIconDelegate()LX/1WH4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1WH4;->LIZJ(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1WGu;->LJIILL()Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 6

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    if-eqz v0, :cond_5

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, p0, LX/1WGu;->LLLZL:I

    iput v0, p0, LX/1WGu;->LLLJ:I

    :goto_2
    invoke-virtual {p0}, LX/1WGu;->getErrorIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v1, LX/1WGv;->LJIIJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1WGv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-direct {p0, v5}, LX/1WGu;->setErrorIconVisible(Z)V

    iget-object v1, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLLZL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/1WGu;->LLLLIIL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLIILL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, LX/1WGu;->getEndIconDelegate()LX/1WH4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/1WHA;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1WGu;->getEndIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1WGu;->getEndIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, v1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/1WGu;->LLLIZZ:I

    iput v0, p0, LX/1WGu;->LLLILZJ:I

    :goto_4
    iget v0, p0, LX/1WGu;->LLLIL:I

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/1WGu;->LLLZI:I

    iput v0, p0, LX/1WGu;->LLLJIL:I

    :cond_4
    :goto_5
    invoke-virtual {p0}, LX/1WGu;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_7

    if-nez v3, :cond_8

    iget v0, p0, LX/1WGu;->LLLZIL:I

    iput v0, p0, LX/1WGu;->LLLJIL:I

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    iget v0, p0, LX/1WGu;->LLLZ:I

    iput v0, p0, LX/1WGu;->LLLJIL:I

    goto :goto_5

    :cond_8
    iget v0, p0, LX/1WGu;->LLLZIIL:I

    iput v0, p0, LX/1WGu;->LLLJIL:I

    goto :goto_5

    :cond_9
    iget v0, p0, LX/1WGu;->LLLILZLLLI:I

    iput v0, p0, LX/1WGu;->LLLILZJ:I

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, LX/1WGu;->LIZJ()V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v3, v2}, LX/1WGu;->LJIL(ZZ)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJI()I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLJ:I

    goto/16 :goto_2

    :cond_d
    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v3, v2}, LX/1WGu;->LJIL(ZZ)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLJ:I

    goto/16 :goto_2

    :cond_f
    if-eqz v3, :cond_10

    iget v0, p0, LX/1WGu;->LLLLZLLIL:I

    iput v0, p0, LX/1WGu;->LLLJ:I

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_11

    iget v0, p0, LX/1WGu;->LLLLZLL:I

    iput v0, p0, LX/1WGu;->LLLJ:I

    goto/16 :goto_2

    :cond_11
    iget v0, p0, LX/1WGu;->LLLLZIL:I

    iput v0, p0, LX/1WGu;->LLLJ:I

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, -0x71

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-static {v0, p3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1WGu;->LJIIZILJ()V

    check-cast p1, Landroid/widget/EditText;

    invoke-direct {p0, p1}, LX/1WGu;->setEditText(Landroid/widget/EditText;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 5

    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLJJJIL:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/1WGu;->LLLIIII:Z

    iput-boolean v4, p0, LX/1WGu;->LLLIIII:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WGu;->LLJJJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, LX/1WGu;->LLLIIII:Z

    throw v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->onProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setChildCount(I)V

    :goto_0
    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, p0, LX/1WGu;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v4}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-virtual {v2, v1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, LX/1WGu;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, LX/1WGu;->LLLIIII:Z

    :cond_3
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGu;->LLZILL:Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WGu;->LLZILL:Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0, p1}, LX/1WGE;->LJ(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLLIIIL:LX/0JUZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1WGu;->LLLILZJ:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/1WGu;->LLLIIIL:LX/0JUZ;

    invoke-virtual {v0, p1}, LX/0JUZ;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    iget-boolean v0, p0, LX/1WGu;->LLZIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WGu;->LLZIL:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1WGE;->LJIILL([I)Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {p0, v3, v2}, LX/1WGu;->LJIJ(ZZ)V

    :cond_1
    invoke-virtual {p0}, LX/1WGu;->LJIILLIIL()V

    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    iput-boolean v2, p0, LX/1WGu;->LLZIL:Z

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getBaseline()I
    .locals 2

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1WGu;->LJ()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getBoxBackground()LX/0JUZ;
    .locals 2

    iget v1, p0, LX/1WGu;->LLLIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    return-object v0
.end method

.method public getBoxBackgroundColor()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLLJIL:I

    return v0
.end method

.method public getBoxBackgroundMode()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLLIL:I

    return v0
.end method

.method public getBoxCornerRadiusBottomEnd()F
    .locals 3

    iget-object v2, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    iget-object v0, v2, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v0, LX/1WGS;->LIZ:LX/1WGs;

    iget-object v1, v0, LX/1WGs;->LJII:LX/1KgG;

    invoke-virtual {v2}, LX/0JUZ;->LJI()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1KgG;->LIZ(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getBoxCornerRadiusBottomStart()F
    .locals 3

    iget-object v2, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    iget-object v0, v2, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v0, LX/1WGS;->LIZ:LX/1WGs;

    iget-object v1, v0, LX/1WGs;->LJI:LX/1KgG;

    invoke-virtual {v2}, LX/0JUZ;->LJI()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1KgG;->LIZ(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getBoxCornerRadiusTopEnd()F
    .locals 3

    iget-object v2, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    iget-object v0, v2, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v0, LX/1WGS;->LIZ:LX/1WGs;

    iget-object v1, v0, LX/1WGs;->LJFF:LX/1KgG;

    invoke-virtual {v2}, LX/0JUZ;->LJI()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1KgG;->LIZ(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getBoxCornerRadiusTopStart()F
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLIIIIL:LX/0JUZ;

    invoke-virtual {v0}, LX/0JUZ;->LJII()F

    move-result v0

    return v0
.end method

.method public getBoxStrokeColor()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLLLZLLIL:I

    return v0
.end method

.method public getBoxStrokeErrorColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getBoxStrokeWidth()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLLILZLLLI:I

    return v0
.end method

.method public getBoxStrokeWidthFocused()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLLIZZ:I

    return v0
.end method

.method public getCounterMaxLength()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLJJJJLIIL:I

    return v0
.end method

.method public getCounterOverflowDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, LX/1WGu;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WGu;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCounterOverflowTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJZIJLIL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCounterTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJZIJLIL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getDefaultHintTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    return-object v0
.end method

.method public getEndIconContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getEndIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getEndIconMode()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLLLLILLIL:I

    return v0
.end method

.method public getEndIconView()LX/034z;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    return-object v0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v1, LX/1WGv;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WGv;->LJIIIZ:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getErrorContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-object v0, v0, LX/1WGv;->LJIIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getErrorCurrentTextColors()I
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJI()I

    move-result v0

    return v0
.end method

.method public getErrorIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorTextCurrentColor()I
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJI()I

    move-result v0

    return v0
.end method

.method public getHelperText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v1, LX/1WGv;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WGv;->LJIILL:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHelperTextCurrentTextColor()I
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-object v0, v0, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHintCollapsedTextHeight()F
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0}, LX/1WGE;->LJFF()F

    move-result v0

    return v0
.end method

.method public final getHintCurrentCollapsedTextColor()I
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, v1, LX/1WGE;->LJIIJJI:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, LX/1WGE;->LJI(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method public getHintTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLZI:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getPasswordVisibilityToggleContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getPasswordVisibilityToggleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getPlaceholderText()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, LX/1WGu;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJLILLLLZIIL:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaceholderTextAppearance()I
    .locals 1

    iget v0, p0, LX/1WGu;->LLJZ:I

    return v0
.end method

.method public getPlaceholderTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJLLL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getPrefixText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getPrefixTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getPrefixTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public getStartIconContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getStartIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getSuffixText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFFI:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSuffixTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSuffixTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLIIIILLL:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/1WGu;->LLLJL:Landroid/graphics/Rect;

    invoke-static {v6, v0, p0}, LX/1VO6;->LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v4, p0, LX/1WGu;->LLLIIIL:LX/0JUZ;

    if-eqz v4, :cond_0

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1WGu;->LLLIZZ:I

    sub-int v2, v3, v0

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget v0, v2, LX/1WGE;->LJIIIIZZ:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v2, LX/1WGE;->LJIIIIZZ:F

    invoke-virtual {v2}, LX/1WGE;->LJIIIZ()V

    :cond_1
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v3

    iget-object v2, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    and-int/lit8 v0, v3, -0x71

    or-int/lit8 v1, v0, 0x30

    iget v0, v2, LX/1WGE;->LJII:I

    if-eq v0, v1, :cond_2

    iput v1, v2, LX/1WGE;->LJII:I

    invoke-virtual {v2}, LX/1WGE;->LJIIIZ()V

    :cond_2
    iget-object v1, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget v0, v1, LX/1WGE;->LJI:I

    if-eq v0, v3, :cond_3

    iput v3, v1, LX/1WGE;->LJI:I

    invoke-virtual {v1}, LX/1WGE;->LJIIIZ()V

    :cond_3
    iget-object v5, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/1WGu;->LLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    const/4 v7, 0x1

    :goto_0
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, LX/1WGu;->LLLIL:I

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    iput v1, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_5
    iput v2, v4, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v4, Landroid/graphics/Rect;->left:I

    iget v8, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v5, LX/1WGE;->LJ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, v9, :cond_a

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, v8, :cond_a

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, v7, :cond_a

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v2, :cond_a

    :goto_2
    iget-object v5, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/1WGu;->LLLL:Landroid/graphics/Rect;

    iget-object v1, v5, LX/1WGE;->LJJIJ:Landroid/text/TextPaint;

    iget v0, v5, LX/1WGE;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v5, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v5, LX/1WGE;->LJJJJI:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, v5, LX/1WGE;->LJJIJ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v4, v0

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-ne v0, v3, :cond_9

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    move-result v0

    if-gt v0, v3, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    :goto_3
    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    move-result v0

    if-gt v0, v3, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v1, v0

    :goto_4
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget-object v2, v5, LX/1WGE;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-ne v0, v7, :cond_7

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ne v0, v6, :cond_7

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-ne v0, v4, :cond_7

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_7

    :goto_5
    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0}, LX/1WGE;->LJIIIZ()V

    invoke-virtual {p0}, LX/1WGu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1WGu;->LLLZLL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1WGu;->LJIIIIZZ()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2, v7, v6, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v3, v5, LX/1WGE;->LJJIIZ:Z

    invoke-virtual {v5}, LX/1WGE;->LJIIIIZZ()V

    goto :goto_5

    :cond_8
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_9
    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v9, v8, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v3, v5, LX/1WGE;->LJJIIZ:Z

    invoke-virtual {v5}, LX/1WGE;->LJIIIIZZ()V

    goto/16 :goto_2

    :cond_b
    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, LX/1WGu;->LJ()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->right:I

    goto/16 :goto_1

    :cond_c
    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    if-nez v7, :cond_d

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    :cond_d
    iput v1, v4, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/1WGu;->LLLILZ:I

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_e
    iput v2, v4, Landroid/graphics/Rect;->right:I

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WGu;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v1, :cond_3

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1WGu;->LJIILL()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    new-instance v0, LX/1WH0;

    invoke-direct {v0, p0}, LX/1WH0;-><init>(LX/1WGu;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, LX/1WGu;->LJIJJ()V

    invoke-virtual {p0}, LX/1WGu;->LJJ()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LL:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1WGu;->setError(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    new-instance v0, LX/1WGy;

    invoke-direct {v0, p0}, LX/1WGy;-><init>(LX/1WGu;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1WGu;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1WGu;->setHelperText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJJ:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1WGu;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WGu;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LL:Ljava/lang/CharSequence;

    :cond_0
    iget v0, p0, LX/1WGu;->LLLLLILLIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0}, LX/034z;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, v2, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJIJI:Z

    invoke-virtual {p0}, LX/1WGu;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/1WGu;->getHelperText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/1WGu;->getPlaceholderText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->LLJJJ:Ljava/lang/CharSequence;

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setBoxBackgroundColor(I)V
    .locals 1

    iget v0, p0, LX/1WGu;->LLLJIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1WGu;->LLLJIL:I

    iput p1, p0, LX/1WGu;->LLLZ:I

    iput p1, p0, LX/1WGu;->LLLZIIL:I

    iput p1, p0, LX/1WGu;->LLLZIL:I

    invoke-virtual {p0}, LX/1WGu;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public setBoxBackgroundColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WGu;->setBoxBackgroundColor(I)V

    return-void
.end method

.method public setBoxBackgroundColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLZ:I

    iput v0, p0, LX/1WGu;->LLLJIL:I

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v1, 0x0

    const v0, -0x101009e

    aput v0, v3, v1

    const/4 v2, -0x1

    invoke-virtual {p1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLZI:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLZIIL:I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLZIL:I

    invoke-virtual {p0}, LX/1WGu;->LIZIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public setBoxBackgroundMode(I)V
    .locals 1

    iget v0, p0, LX/1WGu;->LLLIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1WGu;->LLLIL:I

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WGu;->LJII()V

    :cond_1
    return-void
.end method

.method public setBoxStrokeColor(I)V
    .locals 1

    iget v0, p0, LX/1WGu;->LLLLZLLIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1WGu;->LLLLZLLIL:I

    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLLZIL:I

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v1, 0x0

    const v0, -0x101009e

    aput v0, v3, v1

    const/4 v2, -0x1

    invoke-virtual {p1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLZL:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLLZLL:I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLLZLLIL:I

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    return-void

    :cond_1
    iget v1, p0, LX/1WGu;->LLLLZLLIL:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, LX/1WGu;->LLLLZLLIL:I

    goto :goto_0

    :array_0
    .array-data 4
        0x1010367
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x101009c
        0x101009e
    .end array-data
.end method

.method public setBoxStrokeErrorColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLLLZLLLI:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public setBoxStrokeWidth(I)V
    .locals 0

    iput p1, p0, LX/1WGu;->LLLILZLLLI:I

    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    return-void
.end method

.method public setBoxStrokeWidthFocused(I)V
    .locals 0

    iput p1, p0, LX/1WGu;->LLLIZZ:I

    invoke-virtual {p0}, LX/1WGu;->LJJIFFI()V

    return-void
.end method

.method public setBoxStrokeWidthFocusedResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WGu;->setBoxStrokeWidthFocused(I)V

    return-void
.end method

.method public setBoxStrokeWidthResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WGu;->setBoxStrokeWidth(I)V

    return-void
.end method

.method public setCounterEnabled(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1WGu;->LLJJJJJIL:Z

    if-eq v0, p1, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a873f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/1WGu;->LLLLIIIILLL:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v1, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2, v0}, LX/1WGv;->LIZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0905d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, LX/1WGu;->LJIILJJIL()V

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->LJIILIIL(I)V

    :cond_1
    :goto_1
    iput-boolean p1, p0, LX/1WGu;->LLJJJJJIL:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2, v0}, LX/1WGv;->LJIIIIZZ(ILandroid/widget/TextView;)V

    iput-object v3, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_1
.end method

.method public setCounterMaxLength(I)V
    .locals 1

    iget v0, p0, LX/1WGu;->LLJJJJLIIL:I

    if-eq v0, p1, :cond_0

    if-lez p1, :cond_2

    iput p1, p0, LX/1WGu;->LLJJJJLIIL:I

    :goto_0
    iget-boolean v0, p0, LX/1WGu;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, LX/1WGu;->LJIILIIL(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/1WGu;->LLJJJJLIIL:I

    goto :goto_0
.end method

.method public setCounterOverflowTextAppearance(I)V
    .locals 1

    iget v0, p0, LX/1WGu;->LLJL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1WGu;->LLJL:I

    invoke-virtual {p0}, LX/1WGu;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public setCounterOverflowTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LX/1WGu;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public setCounterTextAppearance(I)V
    .locals 1

    iget v0, p0, LX/1WGu;->LLJLIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1WGu;->LLJLIL:I

    invoke-virtual {p0}, LX/1WGu;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public setCounterTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJZIJLIL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLJZIJLIL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LX/1WGu;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public setDefaultHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    iput-object p1, p0, LX/1WGu;->LLLLZI:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1WGu;->LJIJ(ZZ)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WGu;->LJIIIZ(Landroid/view/ViewGroup;Z)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public setEndIconActivated(Z)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public setEndIconCheckable(Z)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, p1}, LX/034z;->setCheckable(Z)V

    return-void
.end method

.method public setEndIconContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setEndIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, LX/1WGu;->getEndIconContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setEndIconDrawable(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, p1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setEndIconMode(I)V
    .locals 3

    iget v2, p0, LX/1WGu;->LLLLLILLIL:I

    iput p1, p0, LX/1WGu;->LLLLLILLIL:I

    iget-object v0, p0, LX/1WGu;->LLLLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WH8;

    invoke-interface {v0, p0, v2}, LX/1WH8;->LIZ(LX/1WGu;I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/1WGu;->setEndIconVisible(Z)V

    invoke-direct {p0}, LX/1WGu;->getEndIconDelegate()LX/1WH4;

    move-result-object v1

    iget v0, p0, LX/1WGu;->LLLIL:I

    invoke-virtual {v1, v0}, LX/1WH4;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1WGu;->getEndIconDelegate()LX/1WH4;

    move-result-object v0

    invoke-virtual {v0}, LX/1WH4;->LIZ()V

    invoke-virtual {p0}, LX/1WGu;->LIZJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The current box background mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WGu;->LLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported by the end icon mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLLLZZ:Landroid/view/View$OnLongClickListener;

    invoke-static {v1, p1}, LX/00fM;->C9(LX/034z;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, LX/1WGu;->LJIIJJI(LX/034z;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setEndIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iput-object p1, p0, LX/1WGu;->LLLLLLZZ:Landroid/view/View$OnLongClickListener;

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, p1}, LX/1WGu;->LJIIJJI(LX/034z;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setEndIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGu;->LLLLLLJ:Z

    invoke-virtual {p0}, LX/1WGu;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setEndIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLLL:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLLLLLL:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGu;->LLLLLLLLL:Z

    invoke-virtual {p0}, LX/1WGu;->LIZJ()V

    :cond_0
    return-void
.end method

.method public setEndIconVisible(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1WGu;->LJI()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLZLLLL(LX/034z;I)V

    invoke-virtual {p0}, LX/1WGu;->LJJ()V

    invoke-virtual {p0}, LX/1WGu;->LJIILL()Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v0, LX/1WGv;->LJIIJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/1WGu;->setErrorEnabled(Z)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v3}, LX/1WGv;->LIZJ()V

    iput-object p1, v3, LX/1WGv;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v3, LX/1WGv;->LJII:I

    if-eq v2, v1, :cond_2

    iput v1, v3, LX/1WGv;->LJIIIIZZ:I

    :cond_2
    iget v1, v3, LX/1WGv;->LJIIIIZZ:I

    iget-object v0, v3, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v0, p1}, LX/1WGv;->LJIIIZ(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1WGv;->LJIIJ(IIZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v0}, LX/1WGv;->LJII()V

    return-void
.end method

.method public setErrorContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iput-object p1, v0, LX/1WGv;->LJIIL:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setErrorEnabled(Z)V
    .locals 5

    iget-object v2, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v2, LX/1WGv;->LJIIJ:Z

    if-eq v0, p1, :cond_4

    invoke-virtual {v2}, LX/1WGv;->LIZJ()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v2, LX/1WGv;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v4}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a8740

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, v2, LX/1WGv;->LJIJJ:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget v4, v2, LX/1WGv;->LJIILIIL:I

    iput v4, v2, LX/1WGv;->LJIILIIL:I

    iget-object v1, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1WGv;->LIZIZ:LX/1WGu;

    invoke-virtual {v0, v4, v1}, LX/1WGu;->LJIIL(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v1, v2, LX/1WGv;->LJIILJJIL:Landroid/content/res/ColorStateList;

    iput-object v1, v2, LX/1WGv;->LJIILJJIL:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, v2, LX/1WGv;->LJIIL:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/1WGv;->LJIIL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget-object v0, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v3, v0}, LX/1WGv;->LIZ(ILandroid/widget/TextView;)V

    :goto_0
    iput-boolean p1, v2, LX/1WGv;->LJIIJ:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, LX/1WGv;->LJII()V

    iget-object v0, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v3, v0}, LX/1WGv;->LJIIIIZZ(ILandroid/widget/TextView;)V

    iput-object v4, v2, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v2, LX/1WGv;->LIZIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->LJIILLIIL()V

    iget-object v0, v2, LX/1WGv;->LIZIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->LJJIFFI()V

    goto :goto_0
.end method

.method public setErrorIconDrawable(I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLLZL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0, p1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v0, LX/1WGv;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, LX/1WGu;->setErrorIconVisible(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setErrorIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLLZ:Landroid/view/View$OnLongClickListener;

    invoke-static {v1, p1}, LX/00fM;->C9(LX/034z;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, LX/1WGu;->LJIIJJI(LX/034z;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setErrorIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iput-object p1, p0, LX/1WGu;->LLLLLZ:Landroid/view/View$OnLongClickListener;

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, p1}, LX/1WGu;->LJIIJJI(LX/034z;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setErrorIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iput-object p1, p0, LX/1WGu;->LLLLLZL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0, v1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setErrorIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLLLZIL:LX/034z;

    invoke-virtual {v0, v1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setErrorTextAppearance(I)V
    .locals 2

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iput p1, v0, LX/1WGv;->LJIILIIL:I

    iget-object v1, v0, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1WGv;->LIZIZ:LX/1WGu;

    invoke-virtual {v0, p1, v1}, LX/1WGu;->LJIIL(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public setErrorTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iput-object p1, v0, LX/1WGv;->LJIILJJIL:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setExpandedHintEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WGu;->LLLZZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1WGu;->LLLZZ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1WGu;->LJIJ(ZZ)V

    :cond_0
    return-void
.end method

.method public setHelperText(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v0, LX/1WGv;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WGu;->setHelperTextEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v0, LX/1WGv;->LJIILLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WGu;->setHelperTextEnabled(Z)V

    :cond_2
    iget-object v3, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    invoke-virtual {v3}, LX/1WGv;->LIZJ()V

    iput-object p1, v3, LX/1WGv;->LJIILL:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v3, LX/1WGv;->LJII:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iput v0, v3, LX/1WGv;->LJIIIIZZ:I

    :cond_3
    iget v1, v3, LX/1WGv;->LJIIIIZZ:I

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v0, p1}, LX/1WGv;->LJIIIZ(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1WGv;->LJIIJ(IIZ)V

    return-void
.end method

.method public setHelperTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iput-object p1, v0, LX/1WGv;->LJIJI:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setHelperTextEnabled(Z)V
    .locals 6

    iget-object v3, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-boolean v0, v3, LX/1WGv;->LJIILLIIL:Z

    if-eq v0, p1, :cond_3

    invoke-virtual {v3}, LX/1WGv;->LIZJ()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v3, LX/1WGv;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v5}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a8741

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, v3, LX/1WGv;->LJIJJ:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v1, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget v1, v3, LX/1WGv;->LJIJ:I

    iput v1, v3, LX/1WGv;->LJIJ:I

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    iget-object v1, v3, LX/1WGv;->LJIJI:Landroid/content/res/ColorStateList;

    iput-object v1, v3, LX/1WGv;->LJIJI:Landroid/content/res/ColorStateList;

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v4, v0}, LX/1WGv;->LIZ(ILandroid/widget/TextView;)V

    :goto_0
    iput-boolean p1, v3, LX/1WGv;->LJIILLIIL:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/1WGv;->LIZJ()V

    iget v2, v3, LX/1WGv;->LJII:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    const/4 v0, 0x0

    iput v0, v3, LX/1WGv;->LJIIIIZZ:I

    :cond_5
    iget v1, v3, LX/1WGv;->LJIIIIZZ:I

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v0, v5}, LX/1WGv;->LJIIIZ(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1WGv;->LJIIJ(IIZ)V

    iget-object v0, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v4, v0}, LX/1WGv;->LJIIIIZZ(ILandroid/widget/TextView;)V

    iput-object v5, v3, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v3, LX/1WGv;->LIZIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->LJIILLIIL()V

    iget-object v0, v3, LX/1WGv;->LIZIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->LJJIFFI()V

    goto :goto_0
.end method

.method public setHelperTextTextAppearance(I)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iput p1, v0, LX/1WGv;->LJIJ:I

    iget-object v0, v0, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    return-void
.end method

.method public setHint(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1WGu;->setHintInternal(Ljava/lang/CharSequence;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public setHintAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WGu;->LLLZZIL:Z

    return-void
.end method

.method public setHintEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1WGu;->LLLI:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/1WGu;->LLLI:Z

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WGu;->LLLIIII:Z

    iget-object v0, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0, v2}, LX/1WGu;->setHintInternal(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WGu;->LJIIZILJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1WGu;->LLLII:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/1WGu;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGu;->LLLIIII:Z

    goto :goto_0
.end method

.method public setHintTextAppearance(I)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0, p1}, LX/1WGE;->LJIIJ(I)V

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, v0, LX/1WGE;->LJIIJJI:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LX/1WGu;->LLLLZI:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1WGu;->LJIJ(ZZ)V

    invoke-virtual {p0}, LX/1WGu;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public setHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLZI:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLLZ:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    invoke-virtual {v0, p1}, LX/1WGE;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    :cond_0
    iput-object p1, p0, LX/1WGu;->LLLLZI:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1WGu;->LJIJ(ZZ)V

    :cond_1
    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setPasswordVisibilityToggleContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPasswordVisibilityToggleContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setPasswordVisibilityToggleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPasswordVisibilityToggleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLLJLJLL:LX/034z;

    invoke-virtual {v0, p1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPasswordVisibilityToggleEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v1, p0, LX/1WGu;->LLLLLILLIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, LX/1WGu;->setEndIconMode(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WGu;->setEndIconMode(I)V

    return-void
.end method

.method public setPasswordVisibilityToggleTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGu;->LLLLLLJ:Z

    invoke-virtual {p0}, LX/1WGu;->LIZJ()V

    return-void
.end method

.method public setPasswordVisibilityToggleTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iput-object p1, p0, LX/1WGu;->LLLLLLL:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGu;->LLLLLLLLL:Z

    invoke-virtual {p0}, LX/1WGu;->LIZJ()V

    return-void
.end method

.method public setPlaceholderText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, LX/1WGu;->LLJLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/1WGu;->setPlaceholderTextEnabled(Z)V

    :goto_0
    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1}, LX/1WGu;->LJIJI(I)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WGu;->LLJLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/1WGu;->setPlaceholderTextEnabled(Z)V

    :cond_2
    iput-object p1, p0, LX/1WGu;->LLJLILLLLZIIL:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public setPlaceholderTextAppearance(I)V
    .locals 1

    iput p1, p0, LX/1WGu;->LLJZ:I

    iget-object v0, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    return-void
.end method

.method public setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJLLL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLJLLL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/1WGu;->LLJLLIL:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setPrefixText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1WGu;->LLLF:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1WGu;->LJIJJLI()V

    return-void

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public setPrefixTextAppearance(I)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public setPrefixTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFF:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStartIconCheckable(Z)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0, p1}, LX/034z;->setCheckable(Z)V

    return-void
.end method

.method public setStartIconContentDescription(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setStartIconContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setStartIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, LX/1WGu;->getStartIconContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setStartIconDrawable(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1WGu;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0, p1}, LX/006c;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WGu;->setStartIconVisible(Z)V

    iget-object v1, p0, LX/1WGu;->LLLLIIL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLIILL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WGu;->setStartIconVisible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WGu;->setStartIconOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, LX/1WGu;->setStartIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v0}, LX/1WGu;->setStartIconContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/1WGu;->LLLLIIL:LX/034z;

    iget-object v0, p0, LX/1WGu;->LLLLL:Landroid/view/View$OnLongClickListener;

    invoke-static {v1, p1}, LX/00fM;->C9(LX/034z;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, LX/1WGu;->LJIIJJI(LX/034z;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setStartIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iput-object p1, p0, LX/1WGu;->LLLLL:Landroid/view/View$OnLongClickListener;

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, p1}, LX/1WGu;->LJIIJJI(LX/034z;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setStartIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    iget-object v0, p0, LX/1WGu;->LLLLIILL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLLLIILL:Landroid/content/res/ColorStateList;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WGu;->LLLLIILLL:Z

    iget-object v2, p0, LX/1WGu;->LLLLIIL:LX/034z;

    iget-boolean v1, p0, LX/1WGu;->LLLLILI:Z

    iget-object v0, p0, LX/1WGu;->LLLLIL:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v3, p1, v1, v0}, LX/1WGu;->LIZLLL(LX/034z;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setStartIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 4

    iget-object v0, p0, LX/1WGu;->LLLLIL:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1WGu;->LLLLIL:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WGu;->LLLLILI:Z

    iget-object v2, p0, LX/1WGu;->LLLLIIL:LX/034z;

    iget-boolean v1, p0, LX/1WGu;->LLLLIILLL:Z

    iget-object v0, p0, LX/1WGu;->LLLLIILL:Landroid/content/res/ColorStateList;

    invoke-static {v2, v1, v0, v3, p1}, LX/1WGu;->LIZLLL(LX/034z;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setStartIconVisible(Z)V
    .locals 2

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/1WGu;->LLLLIIL:LX/034z;

    if-nez p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLZLLLL(LX/034z;I)V

    invoke-virtual {p0}, LX/1WGu;->LJIJJ()V

    invoke-virtual {p0}, LX/1WGu;->LJIILL()Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSuffixText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1WGu;->LLLFFI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1WGu;->LJJI()V

    return-void

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public setSuffixTextAppearance(I)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public setSuffixTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLLFZ:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTextInputAccessibilityDelegate(LX/1WGw;)V
    .locals 1

    iget-object v0, p0, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 4

    iget-object v0, p0, LX/1WGu;->LLLLIIIILLL:Landroid/graphics/Typeface;

    if-eq p1, v0, :cond_6

    iput-object p1, p0, LX/1WGu;->LLLLIIIILLL:Landroid/graphics/Typeface;

    iget-object v3, p0, LX/1WGu;->LLLZLZ:LX/1WGE;

    iget-object v0, v3, LX/1WGE;->LJIL:LX/1WGG;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1WGG;->LIZJ:Z

    :cond_0
    iget-object v0, v3, LX/1WGE;->LJIJ:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_8

    iput-object p1, v3, LX/1WGE;->LJIJ:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/1WGE;->LJIJJLI:LX/1WGG;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/1WGG;->LIZJ:Z

    :cond_1
    iget-object v0, v3, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_7

    iput-object p1, v3, LX/1WGE;->LJIJI:Landroid/graphics/Typeface;

    :goto_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v3}, LX/1WGE;->LJIIIZ()V

    :cond_3
    iget-object v1, p0, LX/1WGu;->LLJJJJ:LX/1WGv;

    iget-object v0, v1, LX/1WGv;->LJIJJ:Landroid/graphics/Typeface;

    if-eq p1, v0, :cond_5

    iput-object p1, v1, LX/1WGv;->LJIJJ:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    iget-object v0, v1, LX/1WGv;->LJIIZILJ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v0, p0, LX/1WGu;->LLJJLIIIJLLLLLLLZ:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
