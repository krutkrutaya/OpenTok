.class public final LX/1D5M;
.super LX/1D4N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4N<",
        "LX/0OEw;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0OEw;)V
    .locals 1

    const-string v0, "promotion_items"

    invoke-direct {p0, v0, p1}, LX/1D4N;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(LX/0OEw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, LX/1D4N;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/1D5U;)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1D4N;->LJII:LX/1D5N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1D5N;->LJIIIZ:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v5, LX/1D4N;->LJII:LX/1D5N;

    iget-object v0, v5, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v5, LX/1D4N;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/1D4N;->LJIIIZ:Z

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/1D4N;->LJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->promotionEnable:Z

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, LX/1D4S;->LJIIJ(Z)Z

    return-void

    :cond_1
    move-object/from16 v7, p1

    iget v1, v7, LX/1D5U;->LIZLLL:I

    if-lez v1, :cond_2

    iget-object v0, v5, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, LX/0OEw;

    invoke-virtual {v0, v1}, LX/0OEw;->setMaxTagCount(I)V

    :cond_2
    iget-object v1, v7, LX/1D5U;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v1, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iput-boolean v2, v5, LX/1D4N;->LJ:Z

    :cond_3
    iget-wide v2, v7, LX/1D5U;->LIZIZ:J

    iget-wide v0, v7, LX/1D5U;->LIZJ:J

    iget-boolean v9, v7, LX/1D5U;->LJ:Z

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    const-wide/16 v12, 0x0

    if-eqz v10, :cond_13

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->startTime:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v10, :cond_12

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->endTime:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_2
    iget v11, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/4 v10, 0x4

    if-eq v10, v11, :cond_4

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->defaultStyle:Ljava/lang/Integer;

    invoke-static {v10}, LX/0eCr;->LIZ(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_4
    cmp-long v10, v16, v12

    if-lez v10, :cond_10

    cmp-long v10, v18, v12

    if-lez v10, :cond_10

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v23}, LX/1Cv4;->LIZ(JJJJ)LX/1Cv3;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v0, v5, LX/1D4N;->LJII:LX/1D5N;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1D5N;->LJIIIZ:LX/1Cv2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_5
    new-instance v2, LX/1D5N;

    iget-object v3, v5, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v0, LX/1D5R;

    invoke-direct {v0, v5}, LX/1D5R;-><init>(LX/1D5M;)V

    invoke-direct {v2, v3, v9, v0}, LX/1D5N;-><init>(Landroid/view/ViewGroup;ZLX/1D5R;)V

    iget-object v1, v5, LX/1D4N;->LJI:Ljava/util/Map;

    sget-object v0, LX/1D3e;->FLASH_SALE:LX/1D3e;

    invoke-static {v0, v1}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/1D3w;

    invoke-direct {v0}, LX/1D3w;-><init>()V

    :cond_6
    iput-object v0, v2, LX/1D8k;->LJI:Ljava/lang/Object;

    invoke-static {v0}, LX/1D5N;->LJIILIIL(Ljava/lang/Object;)LX/1D8m;

    move-result-object v0

    iput-object v0, v2, LX/1D8k;->LJ:LX/1D8m;

    new-instance v10, LX/1D5W;

    invoke-direct {v10, v8, v11}, LX/1D5W;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;LX/1Cv3;)V

    iget-object v0, v2, LX/1D5N;->LJIIIZ:LX/1Cv2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_7
    iget-object v0, v2, LX/1D5N;->LJIIJ:LX/1D96;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iput-object v6, v2, LX/1D5N;->LJIIJ:LX/1D96;

    iget-boolean v0, v2, LX/1D5N;->LJIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1D5N;->LJIIIIZZ:LX/1D5V;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1D5V;->LIZ()V

    :cond_9
    iput-boolean v4, v2, LX/1D5N;->LJIIL:Z

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1D5N;->LJIIJJI:Ljava/lang/Integer;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "activity_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_a
    iget-boolean v0, v2, LX/1D5N;->LJII:Z

    if-nez v0, :cond_e

    invoke-static {v8}, LX/1D5e;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1D5N;->LJIIJ:LX/1D96;

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v1

    check-cast v1, LX/1D5T;

    iget-object v0, v2, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-interface {v1, v0, v8}, LX/1D5T;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)LX/1D96;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v2, LX/1D5N;->LJIIJ:LX/1D96;

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->countdown:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelCountdown;->showStyle:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, LX/1D96;->setCountDownShowStyle(Ljava/lang/Integer;)V

    :cond_b
    :goto_4
    iput-object v2, v5, LX/1D4N;->LJII:LX/1D5N;

    :cond_c
    :goto_5
    const/4 v2, 0x1

    move v1, v14

    goto/16 :goto_0

    :cond_d
    move-object v0, v6

    goto :goto_3

    :cond_e
    new-instance v9, LX/1Cv2;

    invoke-direct {v9}, LX/1Cv2;-><init>()V

    invoke-virtual {v9, v11}, LX/1Cv2;->LIZLLL(LX/1Cv3;)V

    invoke-virtual {v9}, LX/1Cv2;->LIZIZ()Z

    move-result v0

    const-string v3, "Type["

    if-eqz v0, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS460S0200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v10, v0}, Lkotlin/jvm/internal/AwS460S0200000_33_I1;-><init>(LX/1D5N;LX/1D5W;I)V

    invoke-virtual {v9, v1}, LX/1Cv2;->LIZ(LX/038Y;)V

    invoke-static {v9}, LX/1Cv2;->LJ(LX/1Cv2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1D5N;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] first show state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Cv2;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v3, v9, LX/1Cv2;->LIZJ:I

    iget-wide v0, v9, LX/1Cv2;->LIZ:J

    invoke-virtual {v2, v3, v8, v0, v1}, LX/1D5N;->LJIILJJIL(ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;J)V

    :goto_6
    iput-object v9, v2, LX/1D5N;->LJIIIZ:LX/1Cv2;

    goto :goto_4

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1D5N;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is out of time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget v1, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1D4N;->LJ:Z

    :cond_11
    iget-object v2, v5, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-static {v1}, Lj4;->LIZ(I)Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/1cKp;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)LX/1D99;

    move-result-object v0

    new-instance v1, LX/1D98;

    invoke-direct {v1, v2, v6, v4}, LX/1D98;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v0}, LX/1D98;->LIZJ(LX/1D99;)V

    iget-object v0, v5, LX/1D4N;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_12
    const-wide/16 v18, 0x0

    goto/16 :goto_2

    :cond_13
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_15
    iget-object v0, v5, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_16

    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v5, v2}, LX/1D4S;->LJIIJ(Z)Z

    return-void

    :cond_17
    invoke-virtual {v5, v4}, LX/1D4S;->LJIIJ(Z)Z

    return-void
.end method
