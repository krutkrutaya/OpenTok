.class public final LX/1SkX;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1Skc;


# instance fields
.field public LL:LX/1SkW;

.field public LLJJIJI:LX/1SkW;

.field public LLJJIJIIJIL:LX/1SkW;

.field public LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:[Ljava/lang/String;

.field public final LLJJL:[Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/12EL;

.field public final LLJL:F

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:F

.field public LLJLLIL:I

.field public LLJLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIZ)V
    .locals 15

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-direct {p0, v9, v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0xa8c0

    iput v0, p0, LX/1SkX;->LLJJJ:I

    const/16 v3, 0x3c

    new-array v2, v3, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const-string v14, ""

    if-ge v0, v3, :cond_0

    aput-object v14, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    const/16 v12, 0x30

    const/16 v11, 0xa

    if-ge v1, v3, :cond_2

    if-ge v1, v11, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_2

    :cond_2
    iput-object v2, p0, LX/1SkX;->LLJJL:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    iput v7, p0, LX/1SkX;->LLJL:F

    move/from16 v2, p2

    iput-boolean v2, p0, LX/1SkX;->LLJJJJ:Z

    move/from16 v0, p4

    iput-boolean v0, p0, LX/1SkX;->LLJJJJJIL:Z

    move/from16 v0, p3

    iput v0, p0, LX/1SkX;->LLJJIJIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TimeWheelPicker:[I

    invoke-virtual {v9, v6, v0, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0601da

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v8, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TimeWheelPicker_dividerColor:I

    iget v0, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1SkX;->LLJLILLLLZIIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TimeWheelPicker_dividerStroke:I

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v7

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1SkX;->LLJLL:F

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0, v8, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v8, Landroid/util/TypedValue;->data:I

    iput v1, p0, LX/1SkX;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TimeWheelPicker_pickerTextColor:I

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1SkX;->LLJLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TimeWheelPicker_pickerTextSize:I

    const/high16 v13, 0x41880000    # 17.0f

    mul-float/2addr v7, v13

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1SkX;->LLJLLL:F

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v8, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v10, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, LX/1SkW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SkW;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    new-instance v1, LX/1SkW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SkW;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    invoke-direct {p0, v0}, LX/1SkX;->setupNumberPickerView(LX/1SkW;)V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-direct {p0, v0}, LX/1SkX;->setupNumberPickerView(LX/1SkW;)V

    const/16 v7, 0x15

    const/16 v9, 0x14

    if-eqz v2, :cond_5

    new-instance v1, LX/1SkW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SkW;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1SkX;->LL:LX/1SkW;

    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    invoke-direct {p0, v0}, LX/1SkX;->setupNumberPickerView(LX/1SkW;)V

    const/16 v1, 0x41

    iget-boolean v0, p0, LX/1SkX;->LLJJJJ:Z

    invoke-virtual {p0, v8, v10, v1, v0}, LX/1SkX;->LIZLLL(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout$LayoutParams;IZ)V

    const/16 v5, 0xc

    new-array v2, v5, [Ljava/lang/String;

    const/4 v0, 0x0

    :cond_3
    aput-object v14, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_3

    const-string v0, "12"

    aput-object v0, v2, v4

    const/4 v1, 0x1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_9

    if-lt v1, v11, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_3

    :cond_5
    const/16 v5, 0x18

    new-array v2, v5, [Ljava/lang/String;

    const/4 v0, 0x0

    :cond_6
    aput-object v14, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_6

    const/4 v1, 0x0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_8

    if-lt v1, v11, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_4

    :cond_8
    iput-object v2, p0, LX/1SkX;->LLJJJJLIIL:[Ljava/lang/String;

    const/16 v1, 0x70

    iget-boolean v0, p0, LX/1SkX;->LLJJJJ:Z

    invoke-virtual {p0, v8, v10, v1, v0}, LX/1SkX;->LIZLLL(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout$LayoutParams;IZ)V

    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    invoke-static {v0, v9}, LX/1SkX;->LJ(LX/1SkW;I)V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-static {v0, v7}, LX/1SkX;->LJ(LX/1SkW;I)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_9
    iput-object v2, p0, LX/1SkX;->LLJJJJLIIL:[Ljava/lang/String;

    iget-boolean v0, p0, LX/1SkX;->LLJJJJJIL:Z

    const/16 v1, 0xe

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    invoke-static {v0, v9}, LX/1SkX;->LJ(LX/1SkW;I)V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-static {v0, v1}, LX/1SkX;->LJ(LX/1SkW;I)V

    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    invoke-static {v0, v7}, LX/1SkX;->LJ(LX/1SkW;I)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    iput-object p0, v0, LX/1SkW;->LLLJ:LX/1Skc;

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116ba8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116ba9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v3

    iget-object v5, p0, LX/1SkX;->LL:LX/1SkW;

    iput-object p0, v5, LX/1SkW;->LLLJ:LX/1Skc;

    new-instance v2, LX/1SkZ;

    invoke-direct {v2, v5}, LX/1SkZ;-><init>(LX/1SkW;)V

    invoke-virtual {v5, v7}, LX/1SkW;->setMTextArray([Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/1SkW;->setMEndNumber(I)V

    iput-boolean v3, v5, LX/1SkW;->LLLLIIL:Z

    iget v1, p0, LX/1SkX;->LLJJIJIL:I

    iget v0, p0, LX/1SkX;->LLJJJ:I

    if-ge v1, v0, :cond_11

    const/4 v0, 0x0

    :goto_6
    iput v0, v5, LX/1SkW;->LLJLL:I

    invoke-virtual {v2}, LX/1SkZ;->LIZ()LX/1SkW;

    move-result-object v0

    iput-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    :goto_7
    iget v0, p0, LX/1SkX;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/1SkX;->LIZJ(I)[I

    move-result-object v5

    iget-object v2, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    iput-object p0, v2, LX/1SkW;->LLLJ:LX/1Skc;

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    iput-object p0, v0, LX/1SkW;->LLLJ:LX/1Skc;

    new-instance v1, LX/1SkZ;

    invoke-direct {v1, v2}, LX/1SkZ;-><init>(LX/1SkW;)V

    iget-object v0, p0, LX/1SkX;->LLJJJJLIIL:[Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-virtual {v2, v0}, LX/1SkW;->setMTextArray([Ljava/lang/String;)V

    iget-object v0, p0, LX/1SkX;->LLJJJJLIIL:[Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    array-length v0, v6

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, LX/1SkW;->setMEndNumber(I)V

    iput-boolean v4, v2, LX/1SkW;->LLLLIIL:Z

    aget v0, v5, v4

    iput v0, v2, LX/1SkW;->LLJLL:I

    invoke-virtual {v1}, LX/1SkZ;->LIZ()LX/1SkW;

    move-result-object v0

    iput-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    new-instance v2, LX/1SkZ;

    iget-object v1, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-direct {v2, v1}, LX/1SkZ;-><init>(LX/1SkW;)V

    iget-object v0, p0, LX/1SkX;->LLJJL:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1SkW;->setMTextArray([Ljava/lang/String;)V

    iget-object v0, p0, LX/1SkX;->LLJJL:[Ljava/lang/String;

    array-length v0, v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/1SkW;->setMEndNumber(I)V

    iput-boolean v4, v1, LX/1SkW;->LLLLIIL:Z

    aget v0, v5, v3

    iput v0, v1, LX/1SkW;->LLJLL:I

    invoke-virtual {v2}, LX/1SkZ;->LIZ()LX/1SkW;

    move-result-object v0

    iput-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    iget-boolean v2, p0, LX/1SkX;->LLJJJJ:Z

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    new-instance v0, LX/1SkY;

    invoke-direct {v0, p0}, LX/1SkY;-><init>(LX/1SkX;)V

    iput-object v0, v1, LX/1SkW;->LLLJIL:LX/1Skb;

    :cond_c
    iget v1, p0, LX/1SkX;->LLJLLIL:I

    iget v0, p0, LX/1SkX;->LLJLIL:I

    if-eq v1, v0, :cond_e

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    iput v1, v0, LX/1SkW;->LLJJL:I

    invoke-virtual {v0}, LX/1SkW;->LIZLLL()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    iput v1, v0, LX/1SkW;->LLJJL:I

    invoke-virtual {v0}, LX/1SkW;->LIZLLL()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    iput v1, v0, LX/1SkW;->LLJJL:I

    invoke-virtual {v0}, LX/1SkW;->LIZLLL()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_e
    iget v1, p0, LX/1SkX;->LLJLLL:F

    iget v0, p0, LX/1SkX;->LLJL:F

    mul-float/2addr v0, v13

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/1SkX;->LLJJJJ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    iput v1, v0, LX/1SkW;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v0}, LX/1SkW;->LIZJ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_f
    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    iput v1, v0, LX/1SkW;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v0}, LX/1SkW;->LIZJ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    iput v1, v0, LX/1SkW;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v0}, LX/1SkW;->LIZJ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_10
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/1SkX;->LLJJJIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1SkX;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1SkX;->LLJJJIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1SkX;->LLJLL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_12
    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    invoke-static {v0, v9}, LX/1SkX;->LJ(LX/1SkW;I)V

    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    invoke-static {v0, v1}, LX/1SkX;->LJ(LX/1SkW;I)V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-static {v0, v7}, LX/1SkX;->LJ(LX/1SkW;I)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/1SkW;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setupNumberPickerView(LX/1SkW;)V
    .locals 5

    const/16 v0, 0xe

    int-to-float v0, v0

    iget v2, p0, LX/1SkX;->LLJL:F

    mul-float/2addr v0, v2

    float-to-int v4, v0

    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    float-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x3c

    int-to-float v1, v0

    iget v0, p0, LX/1SkX;->LLJL:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SkW;II)V
    .locals 2

    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-nez p2, :cond_2

    if-ne p3, v0, :cond_0

    iget v1, p0, LX/1SkX;->LLJJIJIL:I

    iget v0, p0, LX/1SkX;->LLJJJ:I

    add-int/2addr v1, v0

    iput v1, p0, LX/1SkX;->LLJJIJIL:I

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1SkX;->LLJJLIIIJLLLLLLLZ:LX/12EL;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1SkX;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/12EL;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    if-ne p2, v0, :cond_0

    if-nez p3, :cond_0

    iget v1, p0, LX/1SkX;->LLJJIJIL:I

    iget v0, p0, LX/1SkX;->LLJJJ:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/1SkX;->LLJJIJIL:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-int/2addr p3, p2

    mul-int/lit8 v0, p3, 0x3c

    mul-int/lit8 v1, v0, 0x3c

    iget v0, p0, LX/1SkX;->LLJJIJIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1SkX;->LLJJIJIL:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p3, p2

    mul-int/lit8 v1, p3, 0x3c

    iget v0, p0, LX/1SkX;->LLJJIJIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1SkX;->LLJJIJIL:I

    goto :goto_0
.end method

.method public final LIZJ(I)[I
    .locals 6

    const/4 v0, 0x3

    new-array v4, v0, [I

    iput p1, p0, LX/1SkX;->LLJJIJIL:I

    div-int/lit8 v5, p1, 0x3c

    div-int/lit8 v1, v5, 0x3c

    mul-int/lit8 v0, v1, 0x3c

    sub-int/2addr v5, v0

    iget-boolean v0, p0, LX/1SkX;->LLJJJJ:Z

    if-eqz v0, :cond_1

    rem-int/lit8 v0, v1, 0xc

    :goto_0
    iget-object v2, p0, LX/1SkX;->LLJJJJLIIL:[Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v0}, LX/1SkX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/1SkX;->LLJJL:[Ljava/lang/String;

    invoke-static {v5}, LX/1SkX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    aput v3, v4, v0

    const/4 v0, 0x1

    aput v1, v4, v0

    return-object v4

    :cond_1
    rem-int/lit8 v0, v1, 0x18

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout$LayoutParams;IZ)V
    .locals 2

    int-to-float v1, p3

    iget v0, p0, LX/1SkX;->LLJL:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {p1, p2}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/1SkX;->LL:LX/1SkW;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v1, p1

    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    iget-object v0, v0, LX/1SkW;->LLLFFI:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, LX/1SkX;->LLJJJIL:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    move-object v7, v1

    move v8, v2

    move v11, v9

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setNonRecurrent(Z)V
    .locals 1

    iget-object v0, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    invoke-virtual {v0, p1}, LX/1SkW;->setNonRecurrent(Z)V

    iget-object v0, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    invoke-virtual {v0, p1}, LX/1SkW;->setNonRecurrent(Z)V

    return-void
.end method

.method public final setTime(I)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1SkX;->LIZJ(I)[I

    move-result-object v4

    iget-boolean v0, p0, LX/1SkX;->LLJJJJ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SkX;->LL:LX/1SkW;

    iget v0, p0, LX/1SkX;->LLJJJ:I

    if-ge p1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/1SkW;->LJFF(I)V

    :cond_0
    iget-object v1, p0, LX/1SkX;->LLJJIJI:LX/1SkW;

    aget v0, v4, v2

    invoke-virtual {v1, v0}, LX/1SkW;->LJFF(I)V

    iget-object v1, p0, LX/1SkX;->LLJJIJIIJIL:LX/1SkW;

    aget v0, v4, v3

    invoke-virtual {v1, v0}, LX/1SkW;->LJFF(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
