.class public final LX/1UKS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1UKT;IIZ)LX/1Tdw;
    .locals 0

    invoke-static {p0, p1, p2}, LX/1UKS;->LIZJ(LX/1UKT;II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p0, LX/1Tdw;

    invoke-direct {p0, p2, p1, p3}, LX/1Tdw;-><init>(FFZ)V

    return-object p0
.end method

.method public static LIZIZ(IIIIIZ)F
    .locals 5

    int-to-float v4, p2

    int-to-float v0, p0

    div-float/2addr v4, v0

    int-to-float v3, p3

    int-to-float v0, p1

    div-float/2addr v3, v0

    if-eqz p5, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/1VFU;->LJIILL:LX/1VFT;

    int-to-float v1, p4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0}, LX/1VFT;->LJ(FFFZ)F

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/1UKT;II)Lkotlin/Pair;
    .locals 6

    iget v1, p0, LX/1UKT;->LIZ:I

    iget v0, p0, LX/1UKT;->LIZJ:I

    add-int/2addr v1, v0

    int-to-float v5, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    int-to-float v0, p1

    div-float/2addr v5, v0

    iget v1, p0, LX/1UKT;->LIZIZ:I

    iget v0, p0, LX/1UKT;->LIZLLL:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    div-float/2addr v4, v2

    int-to-float v0, p2

    div-float/2addr v4, v0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IIILX/0DFR;IIIZ)LX/1UKX;
    .locals 24

    move-object/from16 v5, p5

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/1UKX;

    const-string v0, "off"

    invoke-direct {v1, v5, v2, v0}, LX/1UKX;-><init>(LX/0DFR;Landroid/graphics/PointF;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    if-eq v5, v0, :cond_27

    sget-object v0, LX/0DFR;->FOCUS_CROP:LX/0DFR;

    if-eq v5, v0, :cond_27

    const/16 p5, 0x0

    :goto_0
    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    move/from16 p6, p6

    if-ne v5, v0, :cond_26

    move/from16 v21, p6

    :goto_1
    invoke-static {}, LX/1UKY;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_25

    const/16 v20, 0x1

    :goto_2
    move-object/from16 v0, p1

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v8

    :goto_3
    move/from16 v22, p8

    move/from16 v23, p7

    if-eqz p9, :cond_7

    new-instance v11, LX/1UKU;

    new-instance v1, LX/1TSQ;

    const-string v0, "translated_page"

    invoke-direct {v1, v0}, LX/1TSQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v1}, LX/1UKU;-><init>(LX/1TSQ;)V

    :goto_4
    const/4 v1, 0x1

    :goto_5
    iget-object v10, v11, LX/1UKU;->LIZ:LX/1TSR;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0DFR;->FOCUS_CROP:LX/0DFR;

    if-ne v5, v0, :cond_2

    :cond_1
    instance-of v0, v10, LX/1Tdw;

    if-eqz v0, :cond_6

    sget-object v5, LX/0DFR;->FOCUS_CROP:LX/0DFR;

    :cond_2
    :goto_6
    instance-of v12, v10, LX/1Tdw;

    if-eqz v12, :cond_4

    new-instance v4, Landroid/graphics/PointF;

    move-object v3, v10

    check-cast v3, LX/1Tdw;

    iget v2, v3, LX/1Tdw;->LIZ:F

    iget v0, v3, LX/1Tdw;->LIZIZ:F

    invoke-direct {v4, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v0, v3, LX/1Tdw;->LIZJ:Z

    if-eqz v0, :cond_3

    const-string v0, "focus"

    :goto_7
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v11, LX/1UKU;->LIZIZ:LX/1UKT;

    if-nez v7, :cond_28

    new-instance v0, LX/1UKX;

    invoke-direct {v0, v5, v6, v4}, LX/1UKX;-><init>(LX/0DFR;Landroid/graphics/PointF;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "focus_best_effort"

    goto :goto_7

    :cond_4
    instance-of v0, v10, LX/1Tdv;

    if-eqz v0, :cond_5

    new-instance v4, Landroid/graphics/PointF;

    move-object v3, v10

    check-cast v3, LX/1Tdv;

    iget v2, v3, LX/1Tdv;->LIZIZ:F

    iget v0, v3, LX/1Tdv;->LIZJ:F

    invoke-direct {v4, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v3, LX/1Tdv;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_5
    instance-of v0, v10, LX/1TSQ;

    if-eqz v0, :cond_30

    move-object v0, v10

    check-cast v0, LX/1TSQ;

    iget-object v2, v0, LX/1TSQ;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    instance-of v0, v10, LX/1Tdv;

    if-eqz v0, :cond_2

    sget-object v5, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto :goto_6

    :cond_7
    const-string v2, "invalid_dimensions"

    if-lez v7, :cond_23

    if-lez v8, :cond_23

    if-lez v23, :cond_23

    if-lez v22, :cond_23

    move/from16 v1, p3

    if-lez v1, :cond_8

    move/from16 v3, p4

    if-lez v3, :cond_8

    int-to-float v2, v7

    int-to-float v0, v8

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float v0, v2, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v2

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    new-instance v11, LX/1UKU;

    new-instance v1, LX/1TSQ;

    const-string v0, "variant_aspect_mismatch"

    invoke-direct {v1, v0}, LX/1TSQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v1}, LX/1UKU;-><init>(LX/1TSQ;)V

    goto/16 :goto_4

    :cond_8
    if-eqz p0, :cond_22

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchPhotoOcrRects(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;

    iget v0, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    if-ltz v0, :cond_9

    iget v0, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    if-ltz v0, :cond_9

    iget v0, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    if-gt v0, v7, :cond_9

    iget v0, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    if-gt v0, v8, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v6, LX/1UKT;

    iget v4, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->left:I

    iget v3, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->top:I

    iget v2, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->right:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/solaria/PhotoTextOcrRects$Rect;->bottom:I

    invoke-direct {v6, v4, v3, v2, v0}, LX/1UKT;-><init>(IIII)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v11, LX/1UKU;

    new-instance v1, LX/1TSQ;

    const-string v0, "no_valid_rect"

    invoke-direct {v1, v0}, LX/1TSQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v1}, LX/1UKU;-><init>(LX/1TSQ;)V

    goto/16 :goto_4

    :cond_b
    move v9, v7

    move/from16 v3, v21

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v23

    move/from16 p3, v22

    move/from16 p4, v21

    invoke-static/range {p0 .. p5}, LX/1UKS;->LIZIZ(IIIIIZ)F

    move-result v2

    move/from16 v0, v23

    int-to-float v7, v0

    div-float v0, v7, v2

    int-to-float v6, v9

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v19

    move/from16 v0, v22

    int-to-float v0, v0

    move/from16 v18, v0

    div-float v2, v18, v2

    int-to-float v0, v8

    move/from16 v17, v0

    move/from16 v0, v17

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKT;

    iget v11, v0, LX/1UKT;->LIZ:I

    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKT;

    iget v0, v0, LX/1UKT;->LIZ:I

    if-le v11, v0, :cond_c

    move v11, v0

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move/from16 v21, v3

    check-cast v0, LX/1UKT;

    iget v3, v0, LX/1UKT;->LIZIZ:I

    :cond_e
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKT;

    iget v0, v0, LX/1UKT;->LIZIZ:I

    if-le v3, v0, :cond_e

    move v3, v0

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKT;

    iget v10, v0, LX/1UKT;->LIZJ:I

    :cond_10
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKT;

    iget v0, v0, LX/1UKT;->LIZJ:I

    if-ge v10, v0, :cond_10

    move v10, v0

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKT;

    iget v2, v0, LX/1UKT;->LIZLLL:I

    :cond_12
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UKT;

    iget v0, v0, LX/1UKT;->LIZLLL:I

    if-ge v2, v0, :cond_12

    move v2, v0

    goto :goto_d

    :cond_13
    new-instance v4, LX/1UKT;

    invoke-direct {v4, v11, v3, v10, v2}, LX/1UKT;-><init>(IIII)V

    sub-int/2addr v10, v11

    int-to-float v0, v10

    cmpl-float v0, v0, v19

    if-gtz v0, :cond_14

    sub-int/2addr v2, v3

    int-to-float v0, v2

    cmpl-float v0, v0, v16

    if-lez v0, :cond_16

    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v12, 0x0

    :cond_15
    :goto_e
    check-cast v12, LX/1UKT;

    if-eqz v12, :cond_16

    move-object v4, v12

    :cond_16
    const v1, 0x3f733333    # 0.95f

    mul-float v0, v6, v1

    cmpl-float v0, v19, v0

    if-ltz v0, :cond_1a

    mul-float v1, v1, v17

    cmpl-float v0, v16, v1

    if-ltz v0, :cond_1a

    new-instance v11, LX/1UKU;

    new-instance v1, LX/1TSQ;

    const-string v0, "no_crop_window"

    invoke-direct {v1, v0}, LX/1TSQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v1, v4, v9, v8}, LX/1UKU;-><init>(LX/1TSR;LX/1UKT;II)V

    goto/16 :goto_4

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v10, v12

    check-cast v10, LX/1UKT;

    iget v1, v10, LX/1UKT;->LIZJ:I

    iget v0, v10, LX/1UKT;->LIZ:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget v1, v10, LX/1UKT;->LIZLLL:I

    iget v0, v10, LX/1UKT;->LIZIZ:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LX/1UKT;

    iget v1, v10, LX/1UKT;->LIZJ:I

    iget v0, v10, LX/1UKT;->LIZ:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    iget v11, v10, LX/1UKT;->LIZLLL:I

    iget v10, v10, LX/1UKT;->LIZIZ:I

    sub-int/2addr v11, v10

    int-to-long v10, v11

    mul-long/2addr v0, v10

    cmp-long v10, v2, v0

    if-gez v10, :cond_19

    move-object v12, v13

    move-wide v2, v0

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_e

    :cond_1a
    int-to-long v2, v9

    int-to-long v0, v8

    mul-long/2addr v2, v0

    iget v13, v4, LX/1UKT;->LIZJ:I

    iget v12, v4, LX/1UKT;->LIZ:I

    sub-int v0, v13, v12

    int-to-long v0, v0

    iget v11, v4, LX/1UKT;->LIZLLL:I

    iget v10, v4, LX/1UKT;->LIZIZ:I

    sub-int v14, v11, v10

    int-to-long v14, v14

    mul-long/2addr v0, v14

    long-to-float v14, v0

    long-to-float v0, v2

    div-float/2addr v14, v0

    sub-int/2addr v13, v12

    int-to-float v0, v13

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_21

    sub-int/2addr v11, v10

    int-to-float v0, v11

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_21

    const/4 v2, 0x1

    :goto_f
    if-eqz v20, :cond_20

    if-eqz p5, :cond_20

    div-float v6, v6, v17

    div-float v7, v7, v18

    const v0, 0x3f828f5c    # 1.02f

    mul-float/2addr v7, v0

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_20

    const/4 v1, 0x1

    :goto_10
    if-nez v2, :cond_1c

    if-eqz v1, :cond_1b

    const-string v0, "veto_text_larger_than_window"

    invoke-static {v0, v4, v9, v8}, LX/1UKS;->LJ(Ljava/lang/String;LX/1UKT;II)LX/1Tdv;

    move-result-object v2

    :goto_11
    const/4 v1, 0x1

    :goto_12
    new-instance v11, LX/1UKU;

    invoke-direct {v11, v2, v4, v9, v8}, LX/1UKU;-><init>(LX/1TSR;LX/1UKT;II)V

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v4, v9, v8, v0}, LX/1UKS;->LIZ(LX/1UKT;IIZ)LX/1Tdw;

    move-result-object v2

    goto :goto_11

    :cond_1c
    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v14, v0

    if-lez v0, :cond_1e

    if-eqz v1, :cond_1d

    const-string v0, "veto_text_dominates_image"

    invoke-static {v0, v4, v9, v8}, LX/1UKS;->LJ(Ljava/lang/String;LX/1UKT;II)LX/1Tdv;

    move-result-object v2

    goto :goto_11

    :cond_1d
    const/4 v1, 0x1

    invoke-static {v4, v9, v8, v1}, LX/1UKS;->LIZ(LX/1UKT;IIZ)LX/1Tdw;

    move-result-object v2

    goto :goto_12

    :cond_1e
    const/4 v1, 0x1

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v14, v0

    if-gez v0, :cond_1f

    new-instance v2, LX/1TSQ;

    const-string v0, "text_too_small"

    invoke-direct {v2, v0}, LX/1TSQ;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    invoke-static {v4, v9, v8, v1}, LX/1UKS;->LIZ(LX/1UKT;IIZ)LX/1Tdw;

    move-result-object v2

    goto :goto_12

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    goto :goto_f

    :cond_22
    new-instance v11, LX/1UKU;

    new-instance v1, LX/1TSQ;

    const-string v0, "no_ocr_for_index"

    invoke-direct {v1, v0}, LX/1TSQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v1}, LX/1UKU;-><init>(LX/1TSQ;)V

    goto/16 :goto_4

    :cond_23
    const/4 v1, 0x1

    new-instance v11, LX/1UKU;

    new-instance v0, LX/1TSQ;

    invoke-direct {v0, v2}, LX/1TSQ;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v0}, LX/1UKU;-><init>(LX/1TSQ;)V

    goto/16 :goto_5

    :cond_24
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_25
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_26
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_27
    const/16 p5, 0x1

    goto/16 :goto_0

    :cond_28
    iget v3, v11, LX/1UKU;->LIZJ:I

    iget v2, v11, LX/1UKU;->LIZLLL:I

    move/from16 v0, v23

    int-to-float v9, v0

    int-to-float v0, v3

    div-float/2addr v9, v0

    move/from16 v0, v22

    int-to-float v11, v0

    int-to-float v0, v2

    div-float/2addr v11, v0

    instance-of v14, v10, LX/1Tdv;

    const/high16 v15, 0x42c80000    # 100.0f

    if-eqz v14, :cond_2e

    sget-object v13, LX/1VFU;->LJIILL:LX/1VFT;

    move/from16 v0, p6

    int-to-float v8, v0

    div-float/2addr v8, v15

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11, v8, v0}, LX/1VFT;->LJ(FFFZ)F

    move-result v13

    :goto_13
    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v12, :cond_2c

    move-object v0, v10

    check-cast v0, LX/1Tdw;

    iget v12, v0, LX/1Tdw;->LIZ:F

    iget v0, v0, LX/1Tdw;->LIZIZ:F

    invoke-static {v9, v11, v13, v12, v0}, LX/1UKS;->LJI(FFFFF)LX/1UKV;

    move-result-object v12

    :goto_14
    instance-of v0, v10, LX/1TSQ;

    if-eqz v0, :cond_2b

    move-object v10, v12

    :goto_15
    if-eqz p5, :cond_2a

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_16
    invoke-static {v9, v11, v0, v8, v8}, LX/1UKS;->LJI(FFFFF)LX/1UKV;

    move-result-object v11

    new-instance v13, LX/1UKX;

    iget v8, v12, LX/1UKV;->LIZ:F

    iget v0, v10, LX/1UKV;->LIZ:F

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_29

    iget v8, v12, LX/1UKV;->LIZIZ:F

    iget v0, v10, LX/1UKV;->LIZIZ:F

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_29

    const/4 v1, 0x0

    :cond_29
    invoke-static {v7, v12, v3, v2}, LX/1UKS;->LJFF(LX/1UKT;LX/1UKV;II)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    invoke-static {v7, v11, v3, v2}, LX/1UKS;->LJFF(LX/1UKT;LX/1UKV;II)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/1UKX;-><init>(LX/0DFR;Landroid/graphics/PointF;Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;)V

    return-object v13

    :cond_2a
    move/from16 v0, v21

    int-to-float v13, v0

    div-float/2addr v13, v15

    const/4 v0, 0x0

    invoke-static {v9, v11, v13, v0}, LX/1VFT;->LJ(FFFZ)F

    move-result v0

    goto :goto_16

    :cond_2b
    invoke-static {v9, v11, v13, v8, v8}, LX/1UKS;->LJI(FFFFF)LX/1UKV;

    move-result-object v10

    goto :goto_15

    :cond_2c
    if-eqz v14, :cond_2d

    move-object v0, v10

    check-cast v0, LX/1Tdv;

    iget v12, v0, LX/1Tdv;->LIZIZ:F

    iget v0, v0, LX/1Tdv;->LIZJ:F

    invoke-static {v9, v11, v13, v12, v0}, LX/1UKS;->LJI(FFFFF)LX/1UKV;

    move-result-object v12

    goto :goto_14

    :cond_2d
    instance-of v0, v10, LX/1TSQ;

    if-eqz v0, :cond_2f

    invoke-static {v9, v11, v13, v8, v8}, LX/1UKS;->LJI(FFFFF)LX/1UKV;

    move-result-object v12

    goto :goto_14

    :cond_2e
    move/from16 p0, v3

    move/from16 p1, v2

    move/from16 p2, v23

    move/from16 p3, v22

    move/from16 p4, v21

    invoke-static/range {p0 .. p5}, LX/1UKS;->LIZIZ(IIIIIZ)F

    move-result v13

    goto/16 :goto_13

    :cond_2f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_30
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_31
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_33
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_34
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static LJ(Ljava/lang/String;LX/1UKT;II)LX/1Tdv;
    .locals 3

    invoke-static {p1, p2, p3}, LX/1UKS;->LIZJ(LX/1UKT;II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/1Tdv;

    invoke-direct {v0, p0, v2, v1}, LX/1Tdv;-><init>(Ljava/lang/String;FF)V

    return-object v0
.end method

.method public static LJFF(LX/1UKT;LX/1UKV;II)D
    .locals 7

    iget v0, p0, LX/1UKT;->LIZJ:I

    int-to-float v2, v0

    int-to-float v5, p2

    div-float/2addr v2, v5

    iget v1, p1, LX/1UKV;->LIZ:F

    iget v0, p1, LX/1UKV;->LIZJ:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v0, p0, LX/1UKT;->LIZ:I

    int-to-float v1, v0

    div-float/2addr v1, v5

    iget v0, p1, LX/1UKV;->LIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/1UKT;->LIZLLL:I

    int-to-float v2, v0

    int-to-float v4, p3

    div-float/2addr v2, v4

    iget v1, p1, LX/1UKV;->LIZIZ:F

    iget v0, p1, LX/1UKV;->LIZLLL:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v0, p0, LX/1UKT;->LIZIZ:I

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget v0, p1, LX/1UKV;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v6, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_0

    iget v1, p0, LX/1UKT;->LIZJ:I

    iget v0, p0, LX/1UKT;->LIZ:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v5

    iget v1, p0, LX/1UKT;->LIZLLL:I

    iget v0, p0, LX/1UKT;->LIZIZ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v4

    mul-float/2addr v2, v0

    mul-float/2addr v3, v6

    div-float/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJI(FFFFF)LX/1UKV;
    .locals 8

    div-float/2addr p0, p2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float/2addr p1, p2

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    new-instance v4, LX/1UKV;

    const/high16 v3, 0x40000000    # 2.0f

    div-float v0, v6, v3

    sub-float/2addr p3, v0

    sub-float v0, v7, v6

    const/4 v2, 0x0

    invoke-static {p3, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    div-float v0, v5, v3

    sub-float/2addr p4, v0

    sub-float/2addr v7, v5

    invoke-static {p4, v2, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-direct {v4, v1, v0, v6, v5}, LX/1UKV;-><init>(FFFF)V

    return-object v4
.end method
