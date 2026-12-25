.class public Lkotlin/jvm/internal/AwS1S2110000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s1:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->z3:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S2110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->z3:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s1:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S2110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 126

    move-object/from16 v7, p1

    check-cast v7, LX/0jg1;

    move-object/from16 v3, p0

    iget-object v1, v3, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, -0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v1, v3, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/16 v124, -0x1

    const v125, -0xe000001

    const p1, 0xfffffff

    move-object v10, v9

    move v11, v8

    move-object v12, v9

    move v13, v8

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v2

    move-object/from16 v61, v0

    move-object/from16 v62, v1

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move/from16 v65, v8

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move/from16 v68, v8

    move-object/from16 v69, v9

    move/from16 v70, v8

    move/from16 v71, v8

    move/from16 v72, v8

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move/from16 v75, v8

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move/from16 v79, v8

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move/from16 v82, v8

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v9

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move/from16 v92, v8

    move-object/from16 v93, v9

    move/from16 v94, v8

    move-object/from16 v95, v9

    move-object/from16 v96, v9

    move-object/from16 v97, v9

    move-object/from16 v98, v9

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move-object/from16 v101, v9

    move-object/from16 v102, v9

    move-object/from16 v103, v9

    move-object/from16 v104, v9

    move-object/from16 v105, v9

    move/from16 v106, v8

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move/from16 v109, v8

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move/from16 v112, v8

    move-object/from16 v113, v9

    move-object/from16 v114, v9

    move-object/from16 v115, v9

    move-object/from16 v116, v9

    move-object/from16 v117, v9

    move-object/from16 v118, v9

    move-object/from16 v119, v9

    move-object/from16 v120, v9

    move-object/from16 v121, v9

    move-object/from16 v122, v9

    move-object/from16 v123, v9

    move/from16 p0, v124

    invoke-static/range {v7 .. v127}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "sns_module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0je4;

    if-eqz v0, :cond_2

    if-ltz v4, :cond_1

    new-instance v2, LX/0kLM;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s1:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "virtual_product_cell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jFH;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0kLM;

    invoke-direct {v4, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "shop_orders_new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jFF;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0jFI;

    if-nez v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-ltz v4, :cond_6

    new-instance v2, LX/0kLM;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s1:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "bonus_module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jEf;

    if-eqz v0, :cond_7

    if-ltz v4, :cond_8

    new-instance v1, LX/0kLM;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ineligible_items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jzx;

    if-eqz v0, :cond_a

    move v6, v4

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0kLM;

    invoke-direct {v2, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s1:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :sswitch_5
    const-string v0, "cpf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jDc;

    if-eqz v0, :cond_c

    move v6, v4

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0kLM;

    invoke-direct {v4, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :sswitch_6
    const-string v0, "combine_ineligible_items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jFQ;

    if-eqz v0, :cond_e

    if-ltz v4, :cond_d

    new-instance v2, LX/0kLM;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->s1:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :sswitch_7
    const-string v0, "pod_product_cell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jFH;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0kLM;

    invoke-direct {v4, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :sswitch_8
    const-string v0, "payment_methods"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jGU;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0jDf;

    if-nez v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    move v6, v4

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0kLM;

    invoke-direct {v4, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->z3:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1139ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :sswitch_9
    const-string v0, "order_summary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0jFh;

    if-eqz v0, :cond_15

    move v6, v4

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0kLM;

    invoke-direct {v4, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    move-object v0, v2

    move-object v2, v4

    goto/16 :goto_0

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x7975584b -> :sswitch_9
        -0x6e174187 -> :sswitch_8
        -0x60587d94 -> :sswitch_7
        -0x2e332543 -> :sswitch_6
        0x18199 -> :sswitch_5
        0x3b042fbd -> :sswitch_4
        0x47e2f28c -> :sswitch_3
        0x5737662f -> :sswitch_2
        0x61d98766 -> :sswitch_1
        0x7e484f13 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S2110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2110000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2110000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S2110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
