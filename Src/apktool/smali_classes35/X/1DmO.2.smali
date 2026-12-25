.class public final LX/1DmO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1DmO;->LIZ:LX/03cw;

    iput-object p1, p0, LX/1DmO;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1DmO;->LIZ:LX/03cw;

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move-object v1, v2

    :goto_0
    iget-object v6, v4, LX/1DmO;->LIZ:LX/03cw;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v3, v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v3, v5

    invoke-static {v6, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v3

    if-eqz v3, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-interface {v3, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v3, :cond_e

    const-string v0, "page_show_type"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v4, LX/1DmO;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v5}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    :cond_1
    move-object/from16 v6, p1

    if-eqz v6, :cond_d

    const-string v0, "clicked_review_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_b

    const-string v0, "clicked_filter_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v9, Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_9

    const-string v0, "clicked_filter_type"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v6, :cond_8

    const-string v0, "source_btm_token"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_7
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v14, Ljava/lang/String;

    :goto_8
    if-eqz v6, :cond_6

    const-string v0, "page_type"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v13, 0x2

    :goto_a
    iget-object v0, v4, LX/1DmO;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLZIL:LX/1ESL;

    if-eqz v4, :cond_3

    const-string v6, "review_entrance"

    const-string v7, "impression_tag"

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_b
    const/16 v16, 0xc00

    move-object v12, v10

    move-object v15, v10

    invoke-static/range {v4 .. v16}, LX/1ESL;->LIZJ(LX/1ESL;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;LX/0KCO;I)V

    :cond_3
    new-instance v3, LX/0klV;

    sget-object v1, LX/0klU;->SUCCESS:LX/0klU;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v2, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v3

    :cond_4
    move-object v11, v2

    goto :goto_b

    :cond_5
    const/4 v13, 0x1

    goto :goto_a

    :cond_6
    move-object v6, v2

    goto :goto_9

    :cond_7
    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object v14, v2

    goto :goto_7

    :cond_9
    move-object v3, v2

    goto :goto_6

    :cond_a
    move-object v9, v2

    goto :goto_5

    :cond_b
    move-object v9, v2

    goto :goto_4

    :cond_c
    move-object v8, v2

    goto/16 :goto_3

    :cond_d
    move-object v8, v2

    goto/16 :goto_2

    :cond_e
    move-object v3, v2

    goto/16 :goto_1

    :cond_f
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-nez v0, :cond_10

    move-object v1, v2

    :cond_10
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    goto/16 :goto_0
.end method
