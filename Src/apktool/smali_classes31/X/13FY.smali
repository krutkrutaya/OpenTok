.class public final LX/13FY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

.field public LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13FY;->LIZ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v0, p0, LX/13FY;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/13FY;->LIZLLL:I

    iget-object v1, p0, LX/13FY;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13FY;->LIZJ:Landroid/view/View;

    iput-object v0, p0, LX/13FY;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_1
    iget-object v0, p0, LX/13FY;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/app/Activity;LX/137p;Lkotlin/jvm/functions/Function1;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/137p;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/135D;",
            "+",
            "LX/134B;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/02LM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    :goto_0
    const/4 v0, 0x0

    if-nez v3, :cond_1

    return v0

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    move-object/from16 v1, p0

    iget-object v4, v1, LX/13FY;->LIZ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    if-nez v4, :cond_3

    return v0

    :cond_3
    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, LX/137p;->LIZ(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/135D;

    move-result-object v2

    if-nez v2, :cond_4

    return v0

    :cond_4
    invoke-virtual {v6}, LX/137p;->LIZJ()Ljava/lang/String;

    iget-object v7, v2, LX/135D;->LIZ:LX/134B;

    sget-object v8, LX/134C;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v14, v8, v7

    const/4 v10, 0x2

    const v13, 0x7f1107b2

    const v12, 0x7f1107a7

    const/4 v7, 0x1

    if-eq v14, v7, :cond_28

    const-string v8, ""

    const v11, 0x7f11079c

    const v9, 0x7f1107a3

    if-eq v14, v10, :cond_26

    const/4 v7, 0x3

    if-ne v14, v7, :cond_2b

    invoke-virtual {v6}, LX/137p;->LJFF()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v8, v7

    :cond_5
    new-instance v14, LX/13Fh;

    invoke-static {v9}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v16

    new-instance v10, LX/13Fb;

    const v7, 0x7f1107a2

    invoke-direct {v10, v7, v8}, LX/13Fb;-><init>(ILjava/lang/String;)V

    const v7, 0x7f1107a0

    invoke-static {v7}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v18

    invoke-static {v11}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v19

    iget-object v7, v2, LX/135D;->LIZ:LX/134B;

    invoke-virtual {v7}, LX/134B;->getRewardTaskType()LX/137k;

    move-result-object v20

    new-instance v9, LX/13Fc;

    invoke-static {v12}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v8

    invoke-static {v13}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v7

    invoke-direct {v9, v8, v7}, LX/13Fc;-><init>(LX/13Fb;LX/13Fb;)V

    move-object/from16 v21, v9

    move-object v15, v2

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, LX/13Fh;-><init>(LX/135D;LX/13Fb;LX/13Fb;LX/13Fb;LX/13Fb;LX/137k;LX/13Fc;)V

    :goto_1
    invoke-virtual {v1}, LX/13FY;->LIZ()V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v7, 0x7f0d1604

    invoke-static {v7, v8, v5, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v5, 0x7f0a50f7

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/16 v11, 0x10

    const/4 v8, -0x2

    if-eqz v12, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v10, v7, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v11

    mul-float/2addr v5, v10

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v5, v13

    float-to-int v5, v5

    mul-int/lit8 v5, v5, 0x2

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v7, v5

    const/4 v5, 0x1

    if-ge v7, v5, :cond_6

    const/4 v7, 0x1

    :cond_6
    const/16 v5, 0x166

    int-to-float v5, v5

    mul-float/2addr v5, v10

    add-float/2addr v5, v13

    float-to-int v5, v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v10, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object v7, v5

    :cond_7
    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iput-object v9, v1, LX/13FY;->LIZJ:Landroid/view/View;

    iget v5, v1, LX/13FY;->LIZLLL:I

    add-int/lit8 v12, v5, 0x1

    iput v12, v1, LX/13FY;->LIZLLL:I

    sget-object v5, LX/13Gx;->LIZ:Lkotlin/text/Regex;

    instance-of v5, v14, LX/13Fi;

    if-eqz v5, :cond_24

    invoke-static {v9, v14}, LX/13Gx;->LIZ(Landroid/view/View;LX/13Ff;)V

    :goto_2
    iget-object v13, v14, LX/13Ff;->LJI:LX/137k;

    const v7, 0x7f0a5105

    const/16 v5, 0x8

    if-nez v13, :cond_23

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    :goto_3
    const v4, 0x7f0a50fa

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v4, LY/ACListenerS45S0400000_29_I1;

    const/16 v21, 0x2

    move-object/from16 v18, p3

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LY/ACListenerS45S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    const/4 v10, 0x4

    const v4, 0x7f0a5101

    const v14, 0x7f0a50f8

    if-eqz v15, :cond_22

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    const v4, 0x7f0a50f7

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/4 v4, -0x1

    if-nez v12, :cond_c

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v4, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_c
    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v13, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    const v4, 0x7f0a50ff

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_e

    const/16 v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v13, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_f

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v13, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    const v4, 0x7f0a50f6

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_10

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v4, 0x68

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v12, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const v4, 0x7f0a50f9

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v13, v14, v12, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_11

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v13, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    const v4, 0x7f0a5103

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_12
    const v4, 0x7f0a5104

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v11, v0, v12, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v19

    const/high16 v17, 0x41b00000    # 22.0f

    const/16 v18, 0x1a

    const/16 v20, 0x0

    move/from16 v21, v0

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    :cond_13
    const v4, 0x7f0a50fd

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v12, v11, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_14

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v12, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v11, v7, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_15

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v4, 0x34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v11, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const v4, 0x7f0a50fe

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v7, v13, v12, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_16

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const v4, 0x7f0a50fa

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    const v4, 0x7f0a5102

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/031L;

    if-eqz v8, :cond_18

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v13, v7}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v7, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/16 v4, 0x11

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f0603bd

    invoke-static {v4, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v7, v11

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v12}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v12, v0, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v13, v12}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v8, v4}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    :goto_4
    const v4, 0x7f0a5101

    :goto_5
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v4, 0x16e

    invoke-direct {v5, v1, v4}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    const v4, 0x7f0a50f8

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v4, 0x16c

    invoke-direct {v5, v1, v4}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    const v4, 0x7f0a5102

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v4, 0x16d

    invoke-direct {v5, v1, v4}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v4, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1c

    const/4 v10, 0x0

    :cond_1c
    invoke-virtual {v5, v10}, LX/0QwJ;->LJIIL(I)V

    const v4, 0x3f733333    # 0.95f

    invoke-virtual {v5, v4}, LX/0QwJ;->LIZ(F)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v5, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v0, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v0, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v0, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v4, LY/ADListenerS421S0100000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v4, v1, v0}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v15, :cond_1d

    const/16 v4, 0x1a4

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ILjava/lang/Integer;)V

    :cond_1d
    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "MinisRevisitMissionPanel"

    invoke-virtual {v5, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v5, v1, LX/13FY;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v6}, LX/137p;->LJI()LX/12vF;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v2, LX/135D;->LIZ:LX/134B;

    invoke-virtual {v6}, LX/137p;->LJI()LX/12vF;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/13Cs;->LJJJJJL(LX/134B;)LX/135x;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "tm_win_reward_pop_up_show"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    :cond_1e
    :goto_6
    const/4 v0, 0x1

    return v0

    :cond_1f
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_win_reward_pop_up_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_20
    iget-object v0, v2, LX/135D;->LIZ:LX/134B;

    invoke-static {v0}, LX/13Cs;->LJJJJJL(LX/134B;)LX/135x;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "tm_win_reward_pop_up_show"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    goto :goto_6

    :cond_21
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_18

    iput v11, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v4}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_22
    const v4, 0x7f0a5101

    goto/16 :goto_5

    :cond_23
    new-instance v10, LX/13FZ;

    invoke-direct {v10, v12, v1, v9, v14}, LX/13FZ;-><init>(ILX/13FY;Landroid/view/View;LX/13Ff;)V

    invoke-virtual {v6, v4, v13, v10}, LX/137p;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;LX/137k;LX/0ZSR;)V

    goto/16 :goto_3

    :cond_24
    instance-of v5, v14, LX/13Fh;

    if-eqz v5, :cond_25

    invoke-static {v9, v14}, LX/13Gx;->LIZ(Landroid/view/View;LX/13Ff;)V

    goto/16 :goto_2

    :cond_25
    instance-of v5, v14, LX/13Fe;

    if-eqz v5, :cond_2a

    invoke-static {v9, v14}, LX/13Gx;->LIZ(Landroid/view/View;LX/13Ff;)V

    goto/16 :goto_2

    :cond_26
    invoke-virtual {v6}, LX/137p;->LJFF()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    move-object v8, v7

    :cond_27
    new-instance v14, LX/13Fi;

    invoke-static {v9}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v16

    new-instance v10, LX/13Fb;

    const v7, 0x7f1107a1

    invoke-direct {v10, v7, v8}, LX/13Fb;-><init>(ILjava/lang/String;)V

    const v7, 0x7f11079f

    invoke-static {v7}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v18

    invoke-static {v11}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v19

    iget-object v7, v2, LX/135D;->LIZ:LX/134B;

    invoke-virtual {v7}, LX/134B;->getRewardTaskType()LX/137k;

    move-result-object v20

    new-instance v9, LX/13Fc;

    invoke-static {v12}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v8

    invoke-static {v13}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v7

    invoke-direct {v9, v8, v7}, LX/13Fc;-><init>(LX/13Fb;LX/13Fb;)V

    move-object/from16 v21, v9

    move-object v15, v2

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, LX/13Fi;-><init>(LX/135D;LX/13Fb;LX/13Fb;LX/13Fb;LX/13Fb;LX/137k;LX/13Fc;)V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v6}, LX/137p;->LJFF()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    const-string v8, "this game"

    :cond_29
    new-instance v10, LX/13Fb;

    const v7, 0x7f1107a8

    invoke-direct {v10, v7, v8}, LX/13Fb;-><init>(ILjava/lang/String;)V

    new-instance v14, LX/13Fe;

    invoke-virtual {v6}, LX/137p;->LJ()Ljava/lang/String;

    move-result-object v16

    const v7, 0x7f1107aa

    invoke-static {v7}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v18

    new-instance v9, LX/13Fc;

    invoke-static {v12}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v8

    invoke-static {v13}, LX/13Fl;->LIZ(I)LX/13Fb;

    move-result-object v7

    invoke-direct {v9, v8, v7}, LX/13Fc;-><init>(LX/13Fb;LX/13Fb;)V

    move-object/from16 v19, v9

    move-object v14, v14

    move-object v15, v2

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/13Fe;-><init>(LX/135D;Ljava/lang/String;LX/13Fb;LX/13Fb;LX/13Fc;)V

    goto/16 :goto_1

    :cond_2a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2c
    return v0
.end method
