.class public final LX/0OMk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0F3b;Ljava/lang/String;LX/0FOh;)V
    .locals 2

    iget-object v0, p0, LX/0F3b;->LLLIIII:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0F3b;->LLLIIII:Ljava/util/Map;

    :cond_0
    iget-object v1, p0, LX/0F3b;->LLLIIII:Ljava/util/Map;

    if-nez v1, :cond_1

    return-void

    :cond_1
    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0, p1, p2}, LX/0FBy;->g4(Ljava/lang/String;LX/0FOh;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(LX/0F3b;LX/0D5f;)LX/0FL6;
    .locals 9

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->size:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->type:Ljava/lang/String;

    const-string v0, "percentage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0D5f;->LIZ:LX/0FL6;

    new-instance v0, LX/0FL6;

    iget-wide v6, v3, LX/0FL6;->LIZ:D

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->width:D

    mul-double/2addr v6, v1

    iget-wide v3, v3, LX/0FL6;->LIZIZ:D

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->height:D

    mul-double/2addr v3, v1

    invoke-direct {v0, v6, v7, v3, v4}, LX/0FL6;-><init>(DD)V

    return-object v0

    :cond_0
    const-string v0, "absolute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0OMk;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;)LX/0FL6;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "bybusiness"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0F3b;->LLJLLIL:LX/0FL6;

    if-nez v6, :cond_2

    invoke-static {v5}, LX/0OMk;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;)LX/0FL6;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v0, v6, LX/0FL6;->LIZ:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    const-wide p0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->width:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->width:D

    :goto_0
    iget-wide v0, v6, LX/0FL6;->LIZIZ:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->height:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->height:D

    :goto_1
    new-instance v0, LX/0FL6;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0FL6;-><init>(DD)V

    return-object v0

    :cond_3
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->height:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    goto :goto_2

    :cond_4
    iget-wide v7, v6, LX/0FL6;->LIZIZ:D

    int-to-double v0, v4

    add-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, p0

    if-gtz v0, :cond_5

    iget-wide v4, v6, LX/0FL6;->LIZIZ:D

    goto :goto_1

    :cond_5
    iget-wide v0, v6, LX/0FL6;->LIZIZ:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    :goto_2
    int-to-double v4, v0

    goto :goto_1

    :cond_6
    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->width:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    goto :goto_3

    :cond_7
    iget-wide v2, v6, LX/0FL6;->LIZ:D

    int-to-double v0, v4

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_8

    iget-wide v2, v6, LX/0FL6;->LIZ:D

    goto :goto_0

    :cond_8
    iget-wide v0, v6, LX/0FL6;->LIZ:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    :goto_3
    int-to-double v2, v0

    goto :goto_0

    :cond_9
    new-instance v1, LX/0gWK;

    const-string v0, "componentModel.size.type is unknown type"

    invoke-direct {v1, v0}, LX/0gWK;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, LX/0gWK;

    const-string v0, "componentModel.size is null"

    invoke-direct {v1, v0}, LX/0gWK;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/0F3b;Landroid/view/ViewGroup;Ljava/lang/Long;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeContainerView, backOldTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oldContainerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",newContainerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0Mrr;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x8

    invoke-static {v1, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_0
    iput-object p1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0lFx;

    invoke-direct {v1, p0, v4}, LX/0lFx;-><init>(LX/0F3b;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/0F3b;->LJIILL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0F3b;->LLJLIL:LX/0lFx;

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;LX/0FBy;)LX/1R3Y;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->baseline:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1, v5}, LX/0FBy;->LLLLZIL(Ljava/lang/String;)LX/0D5X;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->alignEdge:Ljava/lang/String;

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    new-instance v2, LX/1R3Y;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->offset:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v4, v5, v3, v0}, LX/1R3Y;-><init>(LX/0D5X;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static final LJ(Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;LX/0F3b;)V
    .locals 15

    move-object/from16 v9, p3

    iget-object v0, v9, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v12, :cond_f

    iget-object v0, v9, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->e4()LX/0D5f;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v9, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->type:Ljava/lang/String;

    :cond_0
    const-string v0, "percentage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 p1, p1

    move-object v10, p0

    if-eqz v0, :cond_b

    sget-object v0, LX/184e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, LX/0FBy;->w1()LX/0D5f;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v9, v3}, LX/0OMk;->LIZIZ(LX/0F3b;LX/0D5f;)LX/0FL6;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_c

    iget-wide v0, v11, LX/0FL6;->LIZ:D

    double-to-int v2, v0

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-wide v0, v11, LX/0FL6;->LIZIZ:D

    double-to-int v2, v0

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p0, v3, LX/0D5f;->LIZ:LX/0FL6;

    iget-object v5, v3, LX/0D5f;->LIZIZ:Landroid/graphics/PointF;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    float-to-double v6, v0

    iget-wide v2, p0, LX/0FL6;->LIZ:D

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->x:D

    const/high16 v4, 0x3f000000    # 0.5f

    float-to-double v13, v4

    sub-double/2addr v0, v13

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    iget v0, v5, Landroid/graphics/PointF;->y:F

    float-to-double v4, v0

    iget-wide v2, p0, LX/0FL6;->LIZIZ:D

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->y:D

    sub-double/2addr v0, v13

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    new-instance v2, Landroid/graphics/PointF;

    double-to-float v1, v6

    double-to-float v0, v4

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-wide v0, v11, LX/0FL6;->LIZ:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_8

    iget-wide v0, v11, LX/0FL6;->LIZIZ:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v2, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    new-instance v0, LX/1RL4;

    invoke-direct {v0, v4, v3, v5, v2}, LX/1RL4;-><init>(IIII)V

    iput-object v0, v9, LX/0F3b;->LLLF:LX/1RL4;

    :goto_4
    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->animations:Ljava/util/List;

    invoke-static {v0}, LX/1RLE;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->type:Ljava/lang/String;

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v9, v0, v10, v2, v1}, LX/1RL2;->LIZIZ(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Z)LX/1RL4;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v2, LX/1RL4;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, LX/1RL4;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget v0, v12, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->angle:I

    if-eqz v0, :cond_4

    sget-object v0, LX/0bgP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v9, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v12, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->angle:I

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-wide v0, v11, LX/0FL6;->LIZ:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v2, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_9
    iget-wide v0, v11, LX/0FL6;->LIZIZ:D

    invoke-static {v0, v1}, LX/0Mrr;->LIZJ(D)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v2, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_a
    iget v0, v2, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "absolute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    move-object v3, v3

    move-object v4, v12

    move-object v2, v10

    move-object/from16 v1, p1

    move-object v0, v9

    invoke-static/range {v0 .. v5}, LX/0OMk;->LJFF(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;LX/0D5f;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;Z)V

    goto/16 :goto_4

    :cond_c
    new-instance v1, LX/0gWK;

    const-string v0, "contentView.layoutParams as? ViewGroup.MarginLayoutParams is null"

    invoke-direct {v1, v0}, LX/0gWK;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, LX/0gWK;

    const-string v0, "componentModel.layout.type is unknown type"

    invoke-direct {v1, v0}, LX/0gWK;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, LX/0gWK;

    const-string v0, "displayInfo is null"

    invoke-direct {v1, v0}, LX/0gWK;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, LX/0gWK;

    const-string v0, "componentModel.layout is null"

    invoke-direct {v1, v0}, LX/0gWK;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJFF(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;LX/0D5f;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;Z)V
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v6, p0

    iput-object v7, v6, LX/0F3b;->LLLI:LX/1RJc;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v8, p3

    invoke-static {v6, v8}, LX/0OMk;->LIZIZ(LX/0F3b;LX/0D5f;)LX/0FL6;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    move/from16 v30, p5

    move-object/from16 p5, p2

    if-eqz v30, :cond_0

    new-instance v5, LX/0FL6;

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v5, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_21

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_21

    const/4 v0, -0x1

    if-nez v30, :cond_1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    iget-object v1, v6, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    const/4 v0, 0x2

    new-array v2, v0, [I

    move-object/from16 v11, p1

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v9, v2, v0

    const/4 v0, 0x1

    aget v5, v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v9, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v5, p4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->leftConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/0OMk;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;LX/0FBy;)LX/1R3Y;

    move-result-object v13

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->rightConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    if-eqz v0, :cond_1f

    invoke-static {v0, v1}, LX/0OMk;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;LX/0FBy;)LX/1R3Y;

    move-result-object v10

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->topConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, LX/0OMk;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;LX/0FBy;)LX/1R3Y;

    move-result-object v9

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottomConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0OMk;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;LX/0FBy;)LX/1R3Y;

    move-result-object v7

    :cond_2
    const/16 v2, -0x2710

    if-eqz v13, :cond_1d

    iget-object v1, v13, LX/1R3Y;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0fOA;->LEFT:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v13, LX/1R3Y;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_3
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v13, LX/1R3Y;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0FOh;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, p5

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0FOh;-><init>(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;LX/0D5f;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v1, v0}, LX/0OMk;->LIZ(LX/0F3b;Ljava/lang/String;LX/0FOh;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    if-eqz v10, :cond_1b

    iget-object v1, v10, LX/1R3Y;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0fOA;->LEFT:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v1, v12, Landroid/graphics/Rect;->right:I

    invoke-virtual {v10}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v10, LX/1R3Y;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v10, LX/1R3Y;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0FOh;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, p5

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0FOh;-><init>(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;LX/0D5f;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v1, v0}, LX/0OMk;->LIZ(LX/0F3b;Ljava/lang/String;LX/0FOh;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    if-eqz v9, :cond_19

    iget-object v10, v9, LX/1R3Y;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0fOA;->TOP:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget v0, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v0

    iget v0, v9, LX/1R3Y;->LIZLLL:I

    add-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_7
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    iget-object v9, v9, LX/1R3Y;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0FOh;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, p5

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0FOh;-><init>(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;LX/0D5f;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v9, v0}, LX/0OMk;->LIZ(LX/0F3b;Ljava/lang/String;LX/0FOh;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_8
    if-eqz v7, :cond_3

    iget-object v10, v7, LX/1R3Y;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0fOA;->TOP:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v10, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v0

    iget v0, v7, LX/1R3Y;->LIZLLL:I

    add-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v7, LX/1R3Y;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0FOh;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, p5

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0FOh;-><init>(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;LX/0D5f;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

    invoke-static {v6, v2, v0}, LX/0OMk;->LIZ(LX/0F3b;Ljava/lang/String;LX/0FOh;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    new-instance v0, LX/1RL4;

    invoke-direct {v0, v13, v1, v2, v9}, LX/1RL4;-><init>(IIII)V

    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_16

    iget v7, v0, LX/1RL4;->LIZ:I

    int-to-double v7, v7

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v19, 0x1

    :goto_a
    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->right:D

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_15

    int-to-double v7, v1

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_15

    const/16 v27, 0x1

    :goto_b
    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_14

    iget v7, v0, LX/1RL4;->LIZLLL:I

    int-to-double v7, v7

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v31, 0x1

    :goto_c
    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_13

    int-to-double v7, v2

    invoke-static {v7, v8}, LX/0Mrr;->LIZIZ(D)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 p1, 0x1

    :goto_d
    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    invoke-static {v7, v8}, LX/0Mrr;->LIZ(D)Z

    move-result v25

    if-eqz v19, :cond_12

    if-eqz v27, :cond_12

    const/16 v18, 0x1

    :goto_e
    if-eqz v31, :cond_11

    if-eqz p1, :cond_11

    const/16 v17, 0x1

    :goto_f
    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0FL6;

    iget-wide v7, v7, LX/0FL6;->LIZ:D

    invoke-static {v7, v8}, LX/0Mrr;->LIZJ(D)Z

    move-result v28

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0FL6;

    iget-wide v7, v7, LX/0FL6;->LIZIZ:D

    invoke-static {v7, v8}, LX/0Mrr;->LIZJ(D)Z

    move-result p2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0FL6;

    iget-wide v9, v7, LX/0FL6;->LIZIZ:D

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0FL6;

    iget-wide v7, v7, LX/0FL6;->LIZ:D

    iget v13, v0, LX/1RL4;->LIZ:I

    int-to-double v13, v13

    invoke-static {v13, v14}, LX/0Mrr;->LIZIZ(D)Z

    move-result v13

    if-eqz v13, :cond_10

    iget-wide v13, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    invoke-static {v13, v14}, LX/042y;->LIZ(D)I

    move-result v14

    :goto_10
    int-to-double v15, v1

    invoke-static/range {v15 .. v16}, LX/0Mrr;->LIZIZ(D)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-wide v15, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->right:D

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v1

    :cond_4
    iget v13, v0, LX/1RL4;->LIZLLL:I

    int-to-double v15, v13

    invoke-static/range {v15 .. v16}, LX/0Mrr;->LIZIZ(D)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-wide v15, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v0

    :goto_11
    int-to-double v15, v2

    invoke-static/range {v15 .. v16}, LX/0Mrr;->LIZIZ(D)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-wide v15, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    invoke-static/range {v15 .. v16}, LX/042y;->LIZ(D)I

    move-result v2

    :cond_5
    if-eqz v18, :cond_c

    if-eqz v17, :cond_c

    invoke-static {v11, v7, v8, v3, v6}, LX/0OMk;->LJI(IDLandroid/view/ViewGroup$MarginLayoutParams;LX/0F3b;)V

    invoke-static {v12, v9, v10, v3, v6}, LX/0OMk;->LJII(IDLandroid/view/ViewGroup$MarginLayoutParams;LX/0F3b;)V

    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, LX/0FL6;

    iget-wide v1, v0, LX/0FL6;->LIZ:D

    double-to-int v0, v1

    if-nez v30, :cond_6

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_6
    check-cast v5, LX/0FL6;

    iget-wide v1, v5, LX/0FL6;->LIZIZ:D

    double-to-int v0, v1

    if-nez v30, :cond_7

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_7
    :goto_12
    invoke-virtual {v6}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutByAbsolute size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    :goto_13
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :goto_14
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_15
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_16
    new-instance v0, LX/1RL4;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1RL4;-><init>(IIII)V

    iput-object v0, v6, LX/0F3b;->LLLF:LX/1RL4;

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_16

    :cond_9
    const/4 v2, 0x0

    goto :goto_15

    :cond_a
    const/4 v3, 0x0

    goto :goto_14

    :cond_b
    const/4 v4, 0x0

    goto :goto_13

    :cond_c
    if-eqz v18, :cond_d

    invoke-static {v11, v7, v8, v3, v6}, LX/0OMk;->LJI(IDLandroid/view/ViewGroup$MarginLayoutParams;LX/0F3b;)V

    move-object v3, v3

    move-object/from16 v32, v3

    move/from16 v33, v12

    move-wide/from16 v34, v9

    move/from16 v36, v2

    move/from16 p0, v0

    move-object/from16 p3, v4

    move/from16 p4, v30

    invoke-static/range {v31 .. v41}, LX/0OMk;->LJIIIZ(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIIZZLX/03KJ;Z)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FL6;

    iget-wide v1, v0, LX/0FL6;->LIZ:D

    double-to-int v0, v1

    if-nez v30, :cond_7

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto/16 :goto_12

    :cond_d
    if-eqz v17, :cond_e

    invoke-static {v12, v9, v10, v3, v6}, LX/0OMk;->LJII(IDLandroid/view/ViewGroup$MarginLayoutParams;LX/0F3b;)V

    move-object/from16 v29, v4

    move/from16 v21, v11

    move-wide/from16 v22, v7

    move/from16 v24, v1

    move/from16 v26, v14

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, LX/0OMk;->LJIIIIZZ(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIZIZZLX/03KJ;Z)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FL6;

    iget-wide v1, v0, LX/0FL6;->LIZIZ:D

    double-to-int v0, v1

    if-nez v30, :cond_7

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto/16 :goto_12

    :cond_e
    move-object/from16 v29, v4

    move/from16 v21, v11

    move-wide/from16 v22, v7

    move/from16 v24, v1

    move/from16 v26, v14

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, LX/0OMk;->LJIIIIZZ(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIZIZZLX/03KJ;Z)V

    move-object/from16 v32, v3

    move/from16 v33, v12

    move-wide/from16 v34, v9

    move/from16 v36, v2

    move/from16 p0, v0

    move-object/from16 p3, v4

    move/from16 p4, v30

    invoke-static/range {v31 .. v41}, LX/0OMk;->LJIIIZ(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIIZZLX/03KJ;Z)V

    goto/16 :goto_12

    :cond_f
    iget v0, v0, LX/1RL4;->LIZLLL:I

    goto/16 :goto_11

    :cond_10
    iget v14, v0, LX/1RL4;->LIZ:I

    goto/16 :goto_10

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_13
    const/16 p1, 0x0

    goto/16 :goto_d

    :cond_14
    const/16 v31, 0x0

    goto/16 :goto_c

    :cond_15
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_17
    sget-object v0, LX/0fOA;->BOTTOM:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v10, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v0

    iget v0, v7, LX/1R3Y;->LIZLLL:I

    add-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_9

    :cond_18
    sget-object v0, LX/0fOA;->BOTTOM:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v0

    iget v0, v9, LX/1R3Y;->LIZLLL:I

    add-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_7

    :cond_19
    const/16 v9, -0x2710

    goto/16 :goto_8

    :cond_1a
    sget-object v0, LX/0fOA;->RIGHT:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v1, v12, Landroid/graphics/Rect;->right:I

    invoke-virtual {v10}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iget v0, v10, LX/1R3Y;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_5

    :cond_1b
    const/16 v1, -0x2710

    goto/16 :goto_6

    :cond_1c
    sget-object v0, LX/0fOA;->RIGHT:LX/0fOA;

    invoke-virtual {v0}, LX/0fOA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, LX/1R3Y;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v13, LX/1R3Y;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_3

    :cond_1d
    const/16 v13, -0x2710

    goto/16 :goto_4

    :cond_1e
    move-object v9, v7

    goto/16 :goto_2

    :cond_1f
    move-object v10, v7

    goto/16 :goto_1

    :cond_20
    move-object v13, v7

    goto/16 :goto_0

    :cond_21
    new-instance v1, LX/0gWK;

    const-string v0, "contentView.layoutParams as? ViewGroup.MarginLayoutParams is null"

    invoke-direct {v1, v0}, LX/0gWK;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJI(IDLandroid/view/ViewGroup$MarginLayoutParams;LX/0F3b;)V
    .locals 6

    int-to-double v2, p0

    sub-double/2addr v2, p1

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {p4}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutByAbsolute,centerHorizontal,parentWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",viewWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final LJII(IDLandroid/view/ViewGroup$MarginLayoutParams;LX/0F3b;)V
    .locals 6

    int-to-double v2, p0

    sub-double/2addr v2, p1

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {p4}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutByAbsolute,centerVertical,parentHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",viewHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final LJIIIIZZ(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIZIZZLX/03KJ;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            "IDIZIZZ",
            "LX/03KJ<",
            "LX/0FL6;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    int-to-double v2, p2

    int-to-double v0, p5

    add-double/2addr p3, v0

    sub-double/2addr v2, p3

    double-to-int v0, v2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    :goto_0
    if-nez p9, :cond_1

    iget-object v0, p10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FL6;

    iget-wide v1, v0, LX/0FL6;->LIZ:D

    double-to-int v0, v1

    if-nez p11, :cond_1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_1
    return-void

    :cond_2
    if-nez p6, :cond_3

    invoke-virtual {p1, p7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_1
    if-nez p8, :cond_0

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1
.end method

.method public static final LJIIIZ(ZLandroid/view/ViewGroup$MarginLayoutParams;IDIIZZLX/03KJ;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            "IDIIZZ",
            "LX/03KJ<",
            "LX/0FL6;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    int-to-double v2, p2

    int-to-double v0, p5

    add-double/2addr p3, v0

    sub-double/2addr v2, p3

    double-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    :goto_0
    if-nez p8, :cond_1

    iget-object v0, p9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FL6;

    iget-wide v1, v0, LX/0FL6;->LIZIZ:D

    double-to-int v0, v1

    if-nez p10, :cond_1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    return-void

    :cond_2
    iput p6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez p7, :cond_0

    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0
.end method

.method public static final LJIIJ(LX/0F3b;)V
    .locals 4

    iget-object v0, p0, LX/0F3b;->LLLIIII:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v2, v1, v0}, LX/0FBy;->LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0F3b;->LLLIIII:Ljava/util/Map;

    return-void
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;)LX/0FL6;
    .locals 7

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->width:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-double v1, v0

    :cond_0
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->height:D

    cmpg-double v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-double v3, v0

    :cond_1
    new-instance v0, LX/0FL6;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0FL6;-><init>(DD)V

    return-object v0
.end method
