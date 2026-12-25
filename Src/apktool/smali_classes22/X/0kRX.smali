.class public final LX/0kRX;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lkotlin/jvm/internal/AwS392S0200000_20_I1;)V
    .locals 0

    iput-object p1, p0, LX/0kRX;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/0kRX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0kRX;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0kRX;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0kRX;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0kRX;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 25

    move-object/from16 v2, p1

    if-eqz v2, :cond_c

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kRX;->LL:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v5, v1, LX/0kRX;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v1, LX/0kRX;->LLJJIJIIJIL:Landroid/view/View;

    move-object/from16 v22, v0

    iget-object v4, v1, LX/0kRX;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v0, v1, LX/0kRX;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v7, v1, LX/0kRX;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    new-instance v21, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 v6, 0x32

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v20, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x31f

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v10, :cond_4

    if-eqz v9, :cond_4

    int-to-long v6, v6

    const-wide/16 v2, 0x4b0

    div-long/2addr v2, v6

    long-to-int v8, v2

    invoke-static {v10}, LX/0ZGr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "{ani_price}"

    invoke-static {v10, v7, v6, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0ZGr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZGr;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9}, LX/0ZGr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZGr;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v17, v17, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v17, v9

    if-gtz v0, :cond_6

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_6

    int-to-long v0, v8

    div-long v0, v17, v0

    long-to-float v10, v0

    add-float/2addr v2, v10

    float-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, LX/05pX;->LLD(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v11, v12, :cond_1

    invoke-virtual {v15, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v16, v16, 0x1

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_2
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_2

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v11

    sub-int/2addr v1, v14

    if-ltz v1, :cond_2

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v12, v1, v10}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v6, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :cond_7
    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "tnum"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    new-instance v9, LX/0kRW;

    const/4 v8, 0x0

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object v13, v5

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0kRW;-><init>(LX/03KK;Ljava/util/List;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 v1, 0x1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :goto_6
    sget-object v11, LX/1KUj;->LIZ:LX/1KUj;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-wide/16 v9, 0x82

    int-to-long v2, v6

    mul-long/2addr v2, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v22, :cond_8

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v0, v24

    invoke-direct {v10, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v1}, LX/00DJ;-><init>(II)V

    iput v8, v0, LX/00DJ;->startToStart:I

    iput v8, v0, LX/00DJ;->topToTop:I

    :goto_7
    invoke-static {v10, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/1KUj;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v9

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v12, v0

    int-to-float v0, v12

    add-float/2addr v9, v0

    invoke-static {v10, v9}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v9

    int-to-float v0, v11

    add-float/2addr v9, v0

    invoke-static {v10, v9}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    const/4 v0, 0x2

    new-array v9, v0, [I

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v11, v0, [I

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v12, v11, v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr v8, v0

    float-to-int v0, v8

    add-int/2addr v12, v0

    const/4 v0, 0x1

    aget v0, v11, v0

    sub-int/2addr v0, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aget v0, v9, v0

    int-to-float v14, v0

    const/4 v0, 0x1

    aget v0, v9, v0

    int-to-float v13, v0

    int-to-float v12, v8

    int-to-float v9, v1

    new-instance v18, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v1, 0x58

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v4, v1}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup;I)V

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v11, "alpha"

    invoke-static {v10, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v17

    const-wide/16 v0, 0x64

    move-object/from16 v8, v17

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v15, v14, v12

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v15, v0

    sub-float v1, v9, v13

    const v16, 0x3e93d07d    # 0.2887f

    mul-float v1, v1, v16

    sub-float/2addr v15, v1

    invoke-static {v15}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    add-float v15, v13, v9

    div-float/2addr v15, v0

    sub-float v0, v12, v14

    mul-float v0, v0, v16

    add-float/2addr v15, v0

    invoke-static {v15}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v15

    add-float/2addr v15, v1

    sub-float/2addr v15, v14

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v0

    sub-float/2addr v1, v13

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v12

    sub-float/2addr v0, v14

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v12

    add-float/2addr v12, v9

    sub-float/2addr v12, v13

    invoke-virtual {v8, v15, v1, v0, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v10, v1, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x226

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v13, 0x2

    new-array v12, v13, [F

    fill-array-data v12, :array_1

    const-string v8, "rotation"

    invoke-static {v10, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v13, [F

    fill-array-data v0, :array_2

    invoke-static {v10, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x1c2

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    move-wide v0, v2

    invoke-virtual {v11, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, LX/0kRY;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/0kRY;-><init>(Lkotlin/jvm/internal/AwS392S0200000_20_I1;)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x6

    if-ge v6, v0, :cond_b

    goto/16 :goto_6

    :cond_9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto/16 :goto_7

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3df40000    # -35.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0kRX;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
