.class public final LX/1D5b;
.super LX/1D5X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D5X<",
        "LX/0OEw;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIZ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0OEw;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1D5X;-><init>(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1D5b;->LJIIIZ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Z)Z
    .locals 3

    invoke-super {p0, p1}, LX/1D5X;->LIZLLL(Z)Z

    move-result v2

    iget-object v1, p0, LX/1D5b;->LJIIIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return v2
.end method

.method public final LJI(LX/1D5p;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1D5X;->LJI:LX/1D5c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1D5c;->LJIIIIZZ:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v10, LX/1D5X;->LJI:LX/1D5c;

    iget-object v0, v10, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v10, LX/1D5X;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/1D5X;->LJIIIIZZ:Z

    const/4 v4, 0x0

    iput-boolean v4, v10, LX/1D5X;->LIZLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->promotionEnable:Z

    if-nez v0, :cond_1

    invoke-virtual {v10, v4}, LX/1D5j;->LIZLLL(Z)Z

    return-void

    :cond_1
    move-object/from16 v3, p1

    iget v2, v3, LX/1D5p;->LJ:I

    if-lez v2, :cond_2

    iget-object v0, v10, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, LX/0OEw;

    invoke-virtual {v0, v2}, LX/0OEw;->setMaxTagCount(I)V

    :cond_2
    iget-object v8, v3, LX/1D5p;->LIZ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/1D5p;->LIZLLL:Z

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->extraProperty:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;->propertyName:Ljava/lang/String;

    const-string v0, "strengthen_label"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "1"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;->propertyValue:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    :goto_0
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v11, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->extraProperty:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;->propertyName:Ljava/lang/String;

    const-string v0, "emphasize_name"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v4

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;->propertyValue:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_1
    sget-object v3, LX/1D97;->LIZ:LX/1D97;

    iget-object v2, v10, LX/1D5j;->LIZJ:Landroid/content/Context;

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Lj4;->LIZ(I)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/1cKp;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)LX/1D99;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1D97;->LIZIZ(Landroid/content/Context;LX/1D99;)LX/1D98;

    move-result-object v2

    iget-object v0, v10, LX/1D5X;->LJ:Ljava/util/Map;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    iget-object v0, v10, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v10, v1}, LX/1D5j;->LIZLLL(Z)Z

    return-void

    :cond_8
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->defaultStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x10

    if-ne v2, v0, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v12, v3, LX/1D5p;->LIZIZ:J

    iget-wide v14, v3, LX/1D5p;->LIZJ:J

    iget-boolean v0, v3, LX/1D5p;->LJFF:Z

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/1D5X;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;JJZ)V

    goto :goto_2

    :cond_a
    move-object v11, v5

    goto :goto_0

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_d

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v2, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/16 v0, 0x8

    if-ne v2, v0, :cond_c

    iput-boolean v1, v10, LX/1D5X;->LIZLLL:Z

    :cond_c
    iget-wide v12, v3, LX/1D5p;->LIZIZ:J

    iget-wide v14, v3, LX/1D5p;->LIZJ:J

    iget-boolean v0, v3, LX/1D5p;->LJFF:Z

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/1D5X;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;JJZ)V

    move v2, v4

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_e
    iget-object v0, v10, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v10, v1}, LX/1D5j;->LIZLLL(Z)Z

    return-void

    :cond_10
    invoke-virtual {v10, v4}, LX/1D5j;->LIZLLL(Z)Z

    return-void
.end method
