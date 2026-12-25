.class public final LX/1ZV7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZV7;

    invoke-direct {v0}, LX/1ZV7;-><init>()V

    sput-object v0, LX/1ZV7;->LIZ:LX/1ZV7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;LX/1EZf;Ljava/lang/Integer;LX/1ZVO;)V
    .locals 11

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->padding:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroPadding;

    :goto_0
    sget-object v4, LX/1EZf;->LL:LX/1EZf;

    const/16 v2, 0x9

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eq p3, v4, :cond_0

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_7

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroPadding;->start:F

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    if-eqz v8, :cond_6

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroPadding;->top:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    if-eqz v8, :cond_5

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroPadding;->end:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-eqz v8, :cond_4

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroPadding;->bottom:F

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v7, v6, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    const/4 v1, 0x2

    if-eq p3, v4, :cond_2

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    if-eqz p1, :cond_15

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->backgroundConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;

    if-eqz v4, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "background_config"

    move-object/from16 v6, p5

    invoke-static {v2, v4, p2, v6, v0}, LX/1ZV7;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v8, v3

    goto/16 :goto_0

    :cond_a
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;->radius:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->corner:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_b
    :goto_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    if-eqz v4, :cond_b

    const/16 v0, 0x8

    new-array v2, v0, [F

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->topStart:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->topStart:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->topEnd:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->topEnd:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->bottomEnd:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->bottomEnd:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->bottomStart:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRadius;->bottomStart:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_d
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;Ljava/lang/String;LX/1ZVO;)Z
    .locals 8

    move-object v7, p4

    move-object v4, p2

    move-object v3, p1

    invoke-static {v3, v4, p3, v7}, LX/1ZV7;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;Ljava/lang/String;LX/1ZVO;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v5, LX/1EZf;->LL:LX/1EZf;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/1ZV7;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;LX/1EZf;Ljava/lang/Integer;LX/1ZVO;)V

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1ZV7;->LJII(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1ZV7;->LJII(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 6

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    sget-object v1, LX/1ZV7;->LIZ:LX/1ZV7;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZV7;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_8

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_6

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const/4 v3, -0x2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-static {v2}, LX/1ZV7;->LJII(Ljava/lang/Integer;)I

    move-result v2

    :goto_2
    if-eqz v5, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    if-eqz p2, :cond_0

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-static {v1}, LX/1ZV7;->LJII(Ljava/lang/Integer;)I

    move-result v3

    :cond_1
    :goto_4
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_2
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, -0x2

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v5, v4

    :cond_8
    move-object v2, v4

    goto :goto_0

    :cond_9
    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_a
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;->backgroundType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".background_type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;->backgroundType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported_background_type"

    invoke-static {p2, v0, v2, v1, p3}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBackgroundConfig;->bgColorToken:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bg_color_token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p2, p3, v0}, LX/1ZV7;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;LX/1ZVa;LX/1ZVO;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v4, "invalid_tux_token"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {p0, v2}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p2, v4, p4, v2, p3}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    :cond_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v3, v1

    :goto_3
    check-cast v3, Ljava/lang/Integer;

    return-object v3

    :cond_5
    invoke-static {p2, v4, p4, v2, p3}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    goto :goto_3
.end method

.method public static LJI(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static LJII(Ljava/lang/Integer;)I
    .locals 2

    const/4 v1, -0x2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;LX/1ZVa;Ljava/lang/String;LX/1ZVO;)Z
    .locals 4

    const/4 v0, -0x2

    if-eqz p0, :cond_0

    iget v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->width:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->height:I

    if-lt v3, v0, :cond_1

    if-lt v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_size"

    invoke-static {p1, v0, p2, v1, p3}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    const/4 v0, 0x0

    return v0
.end method
