.class public final LX/0Jkp;
.super LX/0Jgx;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Landroid/content/Context;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/0Jiz;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lcom/bytedance/tux/behavior/TopSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "LX/0Aev;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Jiz;)V
    .locals 18

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    move-object/from16 v7, p0

    invoke-direct {v7, v0, v5}, LX/0Jgx;-><init>(Landroid/view/View;LX/07eH;)V

    move-object/from16 v6, p1

    iput-object v6, v7, LX/0Jkp;->LLJJJJJIL:Landroid/content/Context;

    iput-object v0, v7, LX/0Jkp;->LLJJJJLIIL:Landroid/view/View;

    iput-object v5, v7, LX/0Jkp;->LLJJL:LX/0Jiz;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0Jkp;->LLJLILLLLZIIL:Z

    iget-boolean v0, v5, LX/0Jiz;->LIZIZ:Z

    const/4 v10, -0x2

    const/4 v9, -0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v7, v1}, LX/03GN;->setTouchable(Z)V

    invoke-virtual {v7, v9}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast:[I

    const v0, 0x7f060393

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1, v0, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_toastBackgroundColor:I

    invoke-virtual {v8, v0, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_toastNewBackgroundColor:I

    invoke-virtual {v8, v0, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_toastBackgroundCorner:I

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_toastNewBackgroundCorner:I

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_messageFontColor:I

    invoke-virtual {v8, v0, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_messageFont:I

    invoke-virtual {v8, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_toastCustomLayout:I

    const v0, 0x7f0d0039

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxToast__tux_toastShadow:I

    invoke-virtual {v8, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v5, LX/0Jiz;->LIZIZ:Z

    if-eqz v0, :cond_20

    new-instance v8, LX/02Kn;

    invoke-direct {v8, v6, v4}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Dj;

    invoke-direct {v0, v9, v10}, LX/00Dj;-><init>(II)V

    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iput-object v8, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v8, :cond_0

    move-object v8, v4

    :cond_0
    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const v8, 0x7f0a893e

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1f

    new-instance v10, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    iput v11, v1, LX/0EAq;->LIZ:F

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v10

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1e

    new-instance v0, LX/0c21;

    invoke-direct {v0}, LX/0c21;-><init>()V

    invoke-virtual {v0, v12}, LX/0c21;->LIZ(I)V

    invoke-virtual {v0, v11}, LX/0c21;->LIZIZ(F)V

    invoke-static {v0, v10}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, LX/0BNW;

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x2

    const-string/jumbo v11, "layout_top"

    if-lt v1, v0, :cond_1b

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "56dp"

    invoke-static {v1, v0, v11}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    :goto_4
    iput-object v0, v12, LX/0BNW;->LIZJ:LX/0BTC;

    invoke-static {v9, v12}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    const v1, 0x7f0a8941

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v6}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0x1d

    move-object v12, v4

    move-object v13, v4

    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v10, v0, LX/07eR;->LIZJ:Ljava/lang/Integer;

    iget-object v9, v5, LX/0Jiz;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v11, :cond_4

    move-object v11, v4

    :cond_4
    const v0, 0x7f0a1ec0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    const/16 v11, 0x8

    if-eqz v9, :cond_1a

    const/4 v0, 0x0

    invoke-static {v0, v12}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x1e

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_5
    iget-object v8, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v8, :cond_6

    move-object v8, v4

    :cond_6
    const v0, 0x7f0a37bb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v9, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v5, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v0, v0, LX/07eR;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_7
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    const/16 v0, 0x1a

    :goto_6
    const/16 v12, 0x20

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v6}, LX/05ha;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_7
    if-gez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v6}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sub-int/2addr v8, v6

    const/16 v6, 0x230

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int/2addr v8, v11

    if-ge v8, v0, :cond_a

    move v8, v0

    :cond_a
    new-instance v11, LX/08Lw;

    invoke-direct {v11}, LX/08Lw;-><init>()V

    iget-object v6, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v0, v6, LX/0AY0;->LJFF:I

    iget-object v6, v5, LX/0Jiz;->LIZ:LX/07eR;

    iget v6, v6, LX/07eR;->LJIIJ:I

    if-lez v6, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    if-lt v6, v0, :cond_b

    move v0, v6

    :cond_b
    move v8, v0

    :cond_c
    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v8, v0, LX/0AY0;->LJ:I

    iget-object v0, v5, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v0, v0, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, LX/08Lw;->LJI(I)V

    invoke-virtual {v11, v3}, LX/08Lw;->LJIIL(I)V

    if-nez v10, :cond_d

    if-nez v9, :cond_d

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    :cond_d
    iget-object v2, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v2, :cond_e

    move-object v2, v4

    :cond_e
    const v0, 0x7f0a4fbb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/08X6;

    invoke-static {v11, v4, v4}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v6

    const/16 v2, 0x18

    const v0, 0x3f19999a    # 0.6f

    const/4 v3, 0x1

    invoke-static {v11, v0, v3, v6, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-boolean v0, v5, LX/0Jiz;->LIZIZ:Z

    if-eqz v0, :cond_16

    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;

    invoke-direct {v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;-><init>()V

    iput-object v0, v7, LX/0Jkp;->LLJL:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-object v0, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00Dj;

    iget-object v0, v7, LX/0Jkp;->LLJL:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    iget-object v2, v7, LX/0Jkp;->LLJL:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    if-nez v2, :cond_11

    move-object v2, v4

    :cond_11
    new-instance v1, LX/12UM;

    invoke-direct {v1, v7}, LX/12UM;-><init>(LX/0Jkp;)V

    iget-object v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, v7, LX/0Jkp;->LLJL:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    if-nez v1, :cond_13

    move-object v1, v4

    :cond_13
    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LJIIL:Z

    if-eq v0, v3, :cond_14

    iput-boolean v3, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LJIIL:Z

    invoke-virtual {v1}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updateAccessibilityActions()V

    :cond_14
    iget-object v0, v7, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_15

    move-object v4, v0

    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/12UP;

    invoke-direct {v0, v7}, LX/12UP;-><init>(LX/0Jkp;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/12UO;

    invoke-direct {v0, v7}, LX/12UO;-><init>(LX/0Jkp;)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_16
    return-void

    :cond_17
    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v11

    goto/16 :goto_7

    :cond_18
    invoke-static {v8, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v9, :cond_19

    const/16 v0, 0x28

    goto/16 :goto_6

    :cond_19
    if-nez v10, :cond_8

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-static {v11, v12}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_5

    :cond_1b
    iget-object v1, v5, LX/0Jiz;->LIZJ:Ljava/lang/Integer;

    const-string v13, "dp"

    if-eqz v1, :cond_1d

    iget-boolean v0, v5, LX/0Jiz;->LIZLLL:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "screen.isLand>0?26dp:8dp"

    invoke-static {v1, v0, v11}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    goto/16 :goto_4

    :cond_1e
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_1f
    new-instance v10, Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_20
    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v7, v11}, LX/03GN;->setTouchable(Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a893e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v1, v0}, LX/00fM;->tc(Landroid/widget/LinearLayout;F)V

    invoke-static {v1, v0}, LX/00fM;->Uc(Landroid/widget/LinearLayout;F)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a893e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v5, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    sget-boolean v1, LX/04Bt;->LIZ:Z

    const-string v0, "alpha"

    if-eqz v1, :cond_2

    new-instance v4, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0Iu1;

    sget-object v5, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v10, LX/0Iqa;

    new-instance v11, LX/0IpR;

    invoke-direct {v11, v9}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-direct {v12, v9}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    invoke-direct {v13, v6}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v6}, LX/0IpR;-><init>(F)V

    const-wide/16 v15, 0x4b

    invoke-direct/range {v10 .. v16}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v9, LX/0Ir2;

    new-instance v6, LX/0Ir0;

    invoke-direct {v6, v7, v8}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v9, v0, v6}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v5, v10, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    sget v2, LX/05XK;->LJFF:I

    const/4 v1, 0x4

    const/4 v12, 0x2

    if-lt v2, v1, :cond_3

    new-instance v11, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/0Iu1;

    sget-object v13, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v6, LX/0JHq;

    new-instance v14, LX/0IpR;

    const v1, 0x44984f0a

    invoke-direct {v14, v1}, LX/0IpR;-><init>(F)V

    new-instance v2, LX/0IpR;

    const v1, 0x425f6666    # 55.85f

    invoke-direct {v2, v1}, LX/0IpR;-><init>(F)V

    invoke-direct {v6, v14, v2}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v1, 0x3

    new-array v14, v1, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    invoke-direct {v1, v7, v8}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x0

    aput-object v2, v14, v0

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v4, v5}, LX/0JHU;-><init>(FF)V

    const-string/jumbo v0, "scaleX"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x1

    aput-object v2, v14, v0

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v4, v5}, LX/0JHV;-><init>(FF)V

    const-string/jumbo v0, "scaleY"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v2, v14, v12

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v13, v6, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v11, v10, v3, v9, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_3
    const/4 v2, 0x1

    const/4 v1, 0x0

    new-array v0, v12, [F

    aput v7, v0, v1

    aput v8, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0JlS;

    invoke-direct {v0, v3}, LX/0JlS;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    invoke-static {v3, v0, v5}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01iu;->LJII(F)V

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v3, v0, v5}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01iu;->LJII(F)V

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return-void
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    iget-object v0, p0, LX/0Jkp;->LLJJL:LX/0Jiz;

    iget-boolean v0, v0, LX/0Jiz;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    return v0

    :cond_0
    const/16 v0, 0x50

    return v0
.end method

.method public final LJJIJLIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
