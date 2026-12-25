.class public Lkotlin/jvm/internal/AwS16S0001000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->$t:I

    rsub-int/lit8 p1, p1, 0x3

    if-eqz p1, :cond_0

    move-object v1, p0

    const v0, 0x7f117b41

    iput v0, v1, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    const/4 v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    iget v1, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->saveLoadingStatus:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->itemList:Ljava/util/List;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->pageLoaded:Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->editDeliveryInstruction:Ljava/lang/Object;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->curSelectItem:LX/0kL7;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->scrollerPos:LX/0kLM;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->backEvent:LX/0kLM;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->netEvent:Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->toast:LX/0kLM;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->logDuration:Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->copy(ILjava/lang/Integer;Ljava/util/List;ZLjava/lang/Object;LX/0kL7;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    new-instance v8, LX/0kLM;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    iget v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->pageStatus:I

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->saveLoadingStatus:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->itemList:Ljava/util/List;

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->pageLoaded:Z

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->editDeliveryInstruction:Ljava/lang/Object;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->curSelectItem:LX/0kL7;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->backEvent:LX/0kLM;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->netEvent:Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->toast:LX/0kLM;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->logDuration:Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    invoke-virtual/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->copy(ILjava/lang/Integer;Ljava/util/List;ZLjava/lang/Object;LX/0kL7;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 120

    move-object/from16 v1, p1

    check-cast v1, LX/0jg1;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const/16 v118, -0x4001

    const/16 v119, -0x1

    const p1, 0xfffffff

    move-object v4, v3

    move v5, v2

    move-object v6, v3

    move v7, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v59, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move/from16 v62, v2

    move-object/from16 v63, v3

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move/from16 v69, v2

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move/from16 v73, v2

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move/from16 v76, v2

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move/from16 v86, v2

    move-object/from16 v87, v3

    move/from16 v88, v2

    move-object/from16 v89, v3

    move-object/from16 v90, v3

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v3

    move/from16 v100, v2

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move/from16 v103, v2

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move/from16 v106, v2

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move/from16 p0, v119

    move/from16 v16, v0

    invoke-static/range {v1 .. v121}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 120

    move-object/from16 v1, p1

    check-cast v1, LX/0jg1;

    move-object/from16 v0, p0

    iget v2, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v118, -0x2

    const/16 v119, -0x1

    const p1, 0xfffffff

    move-object v4, v3

    move-object v6, v3

    move v7, v5

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v5

    move/from16 v43, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v59, v5

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move/from16 v62, v5

    move-object/from16 v63, v3

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move/from16 v69, v5

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move/from16 v73, v5

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move/from16 v76, v5

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move/from16 v86, v5

    move-object/from16 v87, v3

    move/from16 v88, v5

    move-object/from16 v89, v3

    move-object/from16 v90, v3

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v3

    move/from16 v100, v5

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move/from16 v103, v5

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move/from16 v106, v5

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move/from16 p0, v119

    invoke-static/range {v1 .. v121}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 121

    move-object/from16 v2, p1

    check-cast v2, LX/0jg1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0kLM;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    const/16 v119, -0x1

    const p0, -0x1000001

    const p1, 0xfffffff

    move-object v5, v4

    move v6, v3

    move-object v7, v4

    move v8, v3

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v3

    move/from16 v44, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move/from16 v60, v3

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move/from16 v63, v3

    move-object/from16 v64, v4

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move/from16 v70, v3

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move/from16 v74, v3

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move/from16 v77, v3

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v1

    move-object/from16 v86, v4

    move/from16 v87, v3

    move-object/from16 v88, v4

    move/from16 v89, v3

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v92, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move-object/from16 v96, v4

    move-object/from16 v97, v4

    move-object/from16 v98, v4

    move-object/from16 v99, v4

    move-object/from16 v100, v4

    move/from16 v101, v3

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move/from16 v104, v3

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move/from16 v107, v3

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move-object/from16 v115, v4

    move-object/from16 v116, v4

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move/from16 v120, v119

    invoke-static/range {v2 .. v122}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 120

    move-object/from16 v1, p1

    check-cast v1, LX/0jg1;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const/16 v118, -0x4001

    const/16 v119, -0x1

    const p1, 0xfffffff

    move-object v4, v3

    move v5, v2

    move-object v6, v3

    move v7, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v59, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move/from16 v62, v2

    move-object/from16 v63, v3

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move/from16 v69, v2

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move/from16 v73, v2

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move/from16 v76, v2

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move/from16 v86, v2

    move-object/from16 v87, v3

    move/from16 v88, v2

    move-object/from16 v89, v3

    move-object/from16 v90, v3

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v3

    move/from16 v100, v2

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move/from16 v103, v2

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move/from16 v106, v2

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move/from16 p0, v119

    move/from16 v16, v0

    invoke-static/range {v1 .. v121}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 120

    move-object/from16 v1, p1

    check-cast v1, LX/0jg1;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const v118, -0x20001

    const/16 v119, -0x1

    const p1, 0xfffffff

    move-object v4, v3

    move v5, v2

    move-object v6, v3

    move v7, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v2

    move/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v59, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move/from16 v62, v2

    move-object/from16 v63, v3

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move/from16 v69, v2

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move/from16 v73, v2

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move/from16 v76, v2

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move/from16 v86, v2

    move-object/from16 v87, v3

    move/from16 v88, v2

    move-object/from16 v89, v3

    move-object/from16 v90, v3

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v3

    move/from16 v100, v2

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move/from16 v103, v2

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move/from16 v106, v2

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move/from16 p0, v119

    invoke-static/range {v1 .. v121}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 120

    move-object/from16 v1, p1

    check-cast v1, LX/0jg1;

    move-object/from16 v0, p0

    iget v2, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v118, -0x2

    const/16 v119, -0x1

    const p1, 0xfffffff

    move-object v4, v3

    move-object v6, v3

    move v7, v5

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v5

    move/from16 v43, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v59, v5

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move/from16 v62, v5

    move-object/from16 v63, v3

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move/from16 v69, v5

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move/from16 v73, v5

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move/from16 v76, v5

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move/from16 v86, v5

    move-object/from16 v87, v3

    move/from16 v88, v5

    move-object/from16 v89, v3

    move-object/from16 v90, v3

    move-object/from16 v91, v3

    move-object/from16 v92, v3

    move-object/from16 v93, v3

    move-object/from16 v94, v3

    move-object/from16 v95, v3

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move-object/from16 v98, v3

    move-object/from16 v99, v3

    move/from16 v100, v5

    move-object/from16 v101, v3

    move-object/from16 v102, v3

    move/from16 v103, v5

    move-object/from16 v104, v3

    move-object/from16 v105, v3

    move/from16 v106, v5

    move-object/from16 v107, v3

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move/from16 p0, v119

    invoke-static/range {v1 .. v121}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 p1, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->isFullScreen:Z

    move/from16 p0, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomBarVO:LX/0kk9;

    move-object/from16 v46, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomBarData:LX/0kiq;

    move-object/from16 v45, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->tabs:Ljava/util/List;

    move-object/from16 v44, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->dismiss:Z

    move/from16 v43, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->contentList:Ljava/util/List;

    move-object/from16 v42, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomSheetSlideOffset:F

    move/from16 v41, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->creatorSheetVO:LX/0kkp;

    move-object/from16 v40, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->scrollOrientation:I

    move/from16 v39, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->creatorSheetSlideOffset:F

    move/from16 v38, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->scrollOffset:I

    move/from16 v37, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->seaFocusTabAction:LX/0knO;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->selectedTabName:Ljava/lang/Integer;

    move-object/from16 v35, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->loadingStatus:I

    move/from16 v34, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->flashSaleCountDown:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->cartTip:LX/0klF;

    move-object/from16 v18, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bodyContent:I

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->showLoadingDialog:Z

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->blockInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->showFloatShop:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->slideToPaymentModule:Ljava/lang/Object;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->lynxAirItemName:Ljava/util/Set;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->lynxPopupState:LX/1NS6;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomFloatingState:LX/1NO5;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->seaEntranceBubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomMynaBannerState:LX/1Dmp;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->mediaWindow:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object v0, v1

    move/from16 v1, p0

    move-object/from16 v2, v46

    move-object/from16 v3, v45

    move-object/from16 v4, v44

    move/from16 v5, v43

    move/from16 v6, p1

    move-object/from16 v7, v42

    move/from16 v8, v41

    move-object/from16 v9, v40

    move/from16 v10, v39

    move/from16 v11, v38

    move/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move/from16 v15, v34

    invoke-virtual/range {v0 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->copy(ZLX/0kk9;LX/0kiq;Ljava/util/List;ZILjava/util/List;FLX/0kkp;IFILX/0knO;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Long;LX/0klF;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Set;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO5;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;LX/1Dmp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->checkedSkuArray:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->showToast:LX/0kZs;

    move-object/from16 p0, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v56, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->buyButtonData:LX/0kcS;

    move-object/from16 v55, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->secondaryButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;

    move-object/from16 v54, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->preOrderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;

    move-object/from16 v53, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentPriceData:LX/0kdq;

    move-object/from16 v52, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->hidePriceTip:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->purchaseNotice:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->promotionDealVO:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    move-object/from16 v49, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->specifications:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentQuantityLimit:LX/0jy8;

    move-object/from16 v47, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentQuantity:Lkotlin/Pair;

    move-object/from16 v46, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentImagePosition:I

    move/from16 v45, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->keyBoardVisibility:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuFragmentClosed:Z

    move/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuDataState:LX/0kaJ;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->paymentModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;

    move-object/from16 v21, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->showLoadingView:Z

    move/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuStockInfo:LX/0kPn;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->bmsmBenefitInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitInfo;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->forceRefresh:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->originalProductPackStruct:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->localSizeSalePropList:Ljava/util/List;

    move-object/from16 v27, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->isQuantityEditable:Z

    move/from16 v28, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->slideToBnpl:Ljava/lang/Boolean;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->counterDescription:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/CounterDescription;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->cutPriceSkuPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuPanelWaistBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuPanelSellingPoints:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuHeaderTopLabels:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuHeaderTopLabelsGroup;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->selectedPurchaseMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->selectedPeriodText:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->campaignInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->isBottomBarServerDriven:Ljava/lang/Boolean;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->liveGroupBuySeat:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveGroupBuySeat;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->liveSlashSeat:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveSlashSeat;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->tradeInModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->isTradeInSelected:Z

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move/from16 v44, v0

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, v56

    move-object/from16 v5, v55

    move-object/from16 v6, v54

    move-object/from16 v7, v53

    move-object/from16 v8, v52

    move-object/from16 v9, v51

    move-object/from16 v10, v50

    move-object/from16 v11, v49

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-object/from16 v14, v46

    move/from16 v15, v45

    invoke-virtual/range {v1 .. v44}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->copy(Ljava/util/List;LX/0kZs;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0kcS;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;LX/0kdq;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/lang/String;LX/0jy8;Lkotlin/Pair;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Boolean;ZLX/0kaJ;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;ZLX/0kPn;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitInfo;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/util/List;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/CounterDescription;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuHeaderTopLabelsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveGroupBuySeat;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveSlashSeat;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 p1, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->checkedSkuArray:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->showToast:LX/0kZs;

    move-object/from16 v56, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v55, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->buyButtonData:LX/0kcS;

    move-object/from16 v54, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->secondaryButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;

    move-object/from16 v53, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->preOrderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;

    move-object/from16 v52, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentPriceData:LX/0kdq;

    move-object/from16 v51, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->hidePriceTip:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->purchaseNotice:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->promotionDealVO:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    move-object/from16 v48, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->specifications:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentQuantityLimit:LX/0jy8;

    move-object/from16 v46, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentQuantity:Lkotlin/Pair;

    move-object/from16 v45, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->currentInstallmentPlan:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->keyBoardVisibility:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuFragmentClosed:Z

    move/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuDataState:LX/0kaJ;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->paymentModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;

    move-object/from16 v20, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->showLoadingView:Z

    move/from16 v21, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuStockInfo:LX/0kPn;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->bmsmBenefitInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitInfo;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->forceRefresh:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->originalProductPackStruct:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->localSizeSalePropList:Ljava/util/List;

    move-object/from16 v26, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->isQuantityEditable:Z

    move/from16 v27, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->slideToBnpl:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->counterDescription:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/CounterDescription;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->topOutsideWidgetVisibleHeight:Ljava/lang/Integer;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->cutPriceSkuPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuPanelWaistBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuPanelSellingPoints:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->skuHeaderTopLabels:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuHeaderTopLabelsGroup;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->selectedPurchaseMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->selectedPeriodText:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->campaignInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->isBottomBarServerDriven:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->liveGroupBuySeat:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveGroupBuySeat;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->liveSlashSeat:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveSlashSeat;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->tradeInModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->isTradeInSelected:Z

    move-object/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move/from16 v43, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v56

    move-object/from16 v3, v55

    move-object/from16 v4, v54

    move-object/from16 v5, v53

    move-object/from16 v6, v52

    move-object/from16 v7, v51

    move-object/from16 v8, v50

    move-object/from16 v9, v49

    move-object/from16 v10, v48

    move-object/from16 v11, v47

    move-object/from16 v12, v46

    move-object/from16 v13, v45

    move/from16 v14, p1

    move-object/from16 v15, v44

    invoke-virtual/range {v0 .. v43}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->copy(Ljava/util/List;LX/0kZs;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0kcS;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;LX/0kdq;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/lang/String;LX/0jy8;Lkotlin/Pair;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Ljava/lang/Boolean;ZLX/0kaJ;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;ZLX/0kPn;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitInfo;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/util/List;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/CounterDescription;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CutPriceSKUPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuHeaderTopLabelsGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveGroupBuySeat;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/LiveSlashSeat;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TradeInModule;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 v34, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->checkedSkuArray:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->showToast:LX/0kZs;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v67, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->preOrderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;

    move-object/from16 v66, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentPrice:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentPriceV2:Landroid/text/SpannableStringBuilder;

    move-object/from16 v64, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->quantityNoticeInfos:Ljava/util/Map;

    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    move-object/from16 v62, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->originalPrice:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->priceAfterCoupon:LX/0kVn;

    move-object/from16 v60, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->discountText:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->taxDescription:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->depositFeeDesc:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->unitPriceDescription:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentQuantityLimit:LX/0jy8;

    move-object/from16 v55, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentQuantity:Lkotlin/Pair;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->contentList:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->keyBoardVisibility:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuPanelCloseEvent:LX/0kY9;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuDataState:LX/0kaJ;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-object/from16 v21, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->showLoadingView:Z

    move/from16 v22, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->showLoadingSpinner:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuStockInfo:LX/0kY0;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->forceRefresh:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->originalProductPackStruct:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->protectionProgramText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->productTitle:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->promotionLabelVO:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->productSellerInfo:LX/0khg;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuPanelReminder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExchangeInfo;

    move-object/from16 v31, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->isPriceHidden:Z

    move/from16 v32, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->isQuantityEditable:Z

    move/from16 v33, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->scrollOrientation:I

    move/from16 v35, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->bottomAreaElem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->bizEnvChange:Ljava/lang/Object;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->focusSpecAction:LX/0kaF;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->allSkuSelected:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->totalPrice:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->couponEvent:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->carouselImages:Ljava/util/List;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->carouselNeedToScrollToFirst:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->counterDisclaimer:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->selectedPurchaseMethod:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->selectedPeriodText:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->pricePrefix:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->extraInfoData:LX/0kgX;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->summaryInfo:LX/0jf5;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->refreshFlag:Ljava/lang/Object;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->hidePaymentMethodView:Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v0

    move-object v0, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, v67

    move-object/from16 v4, v66

    move-object/from16 v5, v65

    move-object/from16 v6, v64

    move-object/from16 v7, v63

    move-object/from16 v8, v62

    move-object/from16 v9, v61

    move-object/from16 v10, v60

    move-object/from16 v11, v59

    move-object/from16 v12, v58

    move-object/from16 v13, v57

    move-object/from16 v14, v56

    move-object/from16 v15, v55

    invoke-virtual/range {v0 .. v54}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->copy(Ljava/util/List;LX/0kZs;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;LX/0kVn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0jy8;Lkotlin/Pair;Ljava/util/List;Ljava/lang/Boolean;LX/0kY9;LX/0kaJ;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;ZLjava/lang/Boolean;LX/0kY0;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;LX/0khg;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExchangeInfo;ZZIILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;Ljava/lang/Object;LX/0kaF;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0kgX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0jf5;Ljava/lang/Object;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    new-instance v8, LX/0kLM;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    iget v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->pageStatus:I

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->saveLoadingStatus:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->itemList:Ljava/util/List;

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->pageLoaded:Z

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->editDeliveryInstruction:Ljava/lang/Object;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->curSelectItem:LX/0kL7;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->backEvent:LX/0kLM;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->netEvent:Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->toast:LX/0kLM;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->logDuration:Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    invoke-virtual/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;->copy(ILjava/lang/Integer;Ljava/util/List;ZLjava/lang/Object;LX/0kL7;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 v35, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->checkedSkuArray:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->showToast:LX/0kZs;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v67, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->preOrderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;

    move-object/from16 v66, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentPrice:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentPriceV2:Landroid/text/SpannableStringBuilder;

    move-object/from16 v64, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->quantityNoticeInfos:Ljava/util/Map;

    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    move-object/from16 v62, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->originalPrice:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->priceAfterCoupon:LX/0kVn;

    move-object/from16 v60, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->discountText:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->taxDescription:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->depositFeeDesc:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->unitPriceDescription:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentQuantityLimit:LX/0jy8;

    move-object/from16 v55, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->currentQuantity:Lkotlin/Pair;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->contentList:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->keyBoardVisibility:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuPanelCloseEvent:LX/0kY9;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuDataState:LX/0kaJ;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-object/from16 v21, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->showLoadingView:Z

    move/from16 v22, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->showLoadingSpinner:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuStockInfo:LX/0kY0;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->forceRefresh:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->originalProductPackStruct:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->protectionProgramText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->productTitle:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->promotionLabelVO:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->productSellerInfo:LX/0khg;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->skuPanelReminder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExchangeInfo;

    move-object/from16 v31, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->isPriceHidden:Z

    move/from16 v32, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->isQuantityEditable:Z

    move/from16 v33, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->scrollOffset:I

    move/from16 v34, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->bottomAreaElem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->bizEnvChange:Ljava/lang/Object;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->focusSpecAction:LX/0kaF;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->allSkuSelected:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->totalPrice:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->couponEvent:Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->carouselImages:Ljava/util/List;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->carouselNeedToScrollToFirst:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->counterDisclaimer:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->selectedPurchaseMethod:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->selectedPeriodText:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->pricePrefix:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->extraInfoData:LX/0kgX;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->summaryInfo:LX/0jf5;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->refreshFlag:Ljava/lang/Object;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->hidePaymentMethodView:Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v0

    move-object v0, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, v67

    move-object/from16 v4, v66

    move-object/from16 v5, v65

    move-object/from16 v6, v64

    move-object/from16 v7, v63

    move-object/from16 v8, v62

    move-object/from16 v9, v61

    move-object/from16 v10, v60

    move-object/from16 v11, v59

    move-object/from16 v12, v58

    move-object/from16 v13, v57

    move-object/from16 v14, v56

    move-object/from16 v15, v55

    invoke-virtual/range {v0 .. v54}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->copy(Ljava/util/List;LX/0kZs;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PreOrderInfo;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;LX/0kVn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0jy8;Lkotlin/Pair;Ljava/util/List;Ljava/lang/Boolean;LX/0kY9;LX/0kaJ;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;ZLjava/lang/Boolean;LX/0kY0;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;LX/0khg;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExchangeInfo;ZZIILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;Ljava/lang/Object;LX/0kaF;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponClaimedEvent;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0kgX;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0jf5;Ljava/lang/Object;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->isFullScreen:Z

    move/from16 p1, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomBarVO:LX/0kk9;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomBarData:LX/0kiq;

    move-object/from16 v46, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->tabs:Ljava/util/List;

    move-object/from16 v45, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->dismiss:Z

    move/from16 v44, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->sheetState:I

    move/from16 v43, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->contentList:Ljava/util/List;

    move-object/from16 v42, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomSheetSlideOffset:F

    move/from16 v41, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->creatorSheetVO:LX/0kkp;

    move-object/from16 v40, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->scrollOrientation:I

    move/from16 v39, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->creatorSheetSlideOffset:F

    move/from16 v38, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->scrollOffset:I

    move/from16 v37, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->seaFocusTabAction:LX/0knO;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->selectedTabName:Ljava/lang/Integer;

    move-object/from16 v35, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->loadingStatus:I

    move/from16 v34, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->flashSaleCountDown:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->cartTip:LX/0klF;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->showLoadingDialog:Z

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->blockInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->showFloatShop:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->slideToPaymentModule:Ljava/lang/Object;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->lynxAirItemName:Ljava/util/Set;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->lynxPopupState:LX/1NS6;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomFloatingState:LX/1NO5;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->seaEntranceBubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->bottomMynaBannerState:LX/1Dmp;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->mediaWindow:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move/from16 v20, v20

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object v0, v1

    move/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, v46

    move-object/from16 v4, v45

    move/from16 v5, v44

    move/from16 v6, v43

    move-object/from16 v7, v42

    move/from16 v8, v41

    move-object/from16 v9, v40

    move/from16 v10, v39

    move/from16 v11, v38

    move/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move/from16 v15, v34

    invoke-virtual/range {v0 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;->copy(ZLX/0kk9;LX/0kiq;Ljava/util/List;ZILjava/util/List;FLX/0kkp;IFILX/0knO;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Long;LX/0klF;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Set;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO5;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;LX/1Dmp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 v18, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->isFullScreen:Z

    move/from16 p1, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomBarVO:LX/0kk9;

    move-object/from16 p0, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->dismiss:Z

    move/from16 v44, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetState:I

    move/from16 v43, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->sheetStateChangeRequested:Z

    move/from16 v42, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->contentList:Ljava/util/List;

    move-object/from16 v41, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomSheetSlideOffset:F

    move/from16 v40, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetVO:LX/0kko;

    move-object/from16 v39, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOrientation:I

    move/from16 v38, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->creatorSheetSlideOffset:F

    move/from16 v37, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->scrollOffset:I

    move/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->currentFocusModule:Ljava/util/List;

    move-object/from16 v35, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->loadingStatus:I

    move/from16 v34, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleState:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->flashSaleCountDown:Ljava/lang/Long;

    move-object/from16 v32, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartTip:LX/0kj5;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shareInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->blockInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->showFavoriteGuide:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->shopInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomAreaElem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->protectionProgramText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bizEnvChange:Ljava/lang/Object;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->lynxPopupState:LX/1NS6;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->bottomFloatingState:LX/1NO4;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->openSkuOnInit:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->addCartData:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move/from16 v18, v18

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object v0, v1

    move/from16 v1, p1

    move-object/from16 v2, p0

    move/from16 v3, v44

    move/from16 v4, v43

    move/from16 v5, v42

    move-object/from16 v6, v41

    move/from16 v7, v40

    move-object/from16 v8, v39

    move/from16 v9, v38

    move/from16 v10, v37

    move/from16 v11, v36

    move-object/from16 v12, v35

    move/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    invoke-virtual/range {v0 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->copy(ZLX/0kk9;ZIZLjava/util/List;FLX/0kko;IFILjava/util/List;ILjava/lang/Integer;Ljava/lang/Long;LX/0kj5;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/1NS6;LX/1NO4;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, LX/0j5k;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    const-wide/16 v29, 0x0

    const p1, 0x7dffffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v6

    move-object v11, v2

    move-object v12, v2

    move v13, v6

    move v14, v6

    move-object v15, v2

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 p0, v6

    invoke-static/range {v1 .. v34}, LX/0j5k;->LIZ(LX/0j5k;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;LX/0j64;ZZLcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZJZZZI)LX/0j5k;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 v19, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->changePage:LX/0k7m;

    move-object/from16 p1, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->apply:Z

    move/from16 p0, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->selectedLogistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->selectedShipToInfo:LX/0k7R;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->addressRenderData:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->logisticList:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->claimVoucherExceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->exposedItems:Ljava/util/Set;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->exposedAddOnItems:Ljava/util/Set;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->dispatchInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DispatchFrom;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->shippingToAddressInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShippingTOAddressInfo;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->logistics:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pdpLogisticModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->privacyPolicyStatement:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->shippingPolicyModule:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ShippingPolicyModule;

    iget-boolean v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->hasMapLocationChanged:Z

    iget v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->tab:I

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pickupSelectAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddress;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pickUpList:Ljava/util/List;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pickupSelectIdx:Ljava/lang/Integer;

    iget v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->savePickUpStatus:I

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->savePickUpToast:LX/0kLM;

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->getPudoAddressStatus:I

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pudoSelectedLogistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->centerAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pudoSource:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->changeAddressJumpSchema:Ljava/lang/String;

    move-object/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object v13, v2

    move-object/from16 v14, p1

    move/from16 v15, p0

    invoke-virtual/range {v13 .. v41}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->copy(LX/0k7m;ZLcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;LX/0k7R;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/util/Set;Ljava/util/Set;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DispatchFrom;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShippingTOAddressInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ShippingPolicyModule;ZILcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddress;Ljava/util/List;Ljava/lang/Integer;ILX/0kLM;ILcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 v26, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->changePage:LX/0k7m;

    move-object/from16 p1, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->apply:Z

    move/from16 p0, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->selectedLogistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->selectedShipToInfo:LX/0k7R;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->addressRenderData:Ljava/util/List;

    move-object/from16 v18, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->status:I

    move/from16 v19, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->logisticList:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->claimVoucherExceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->exposedItems:Ljava/util/Set;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->exposedAddOnItems:Ljava/util/Set;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->dispatchInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DispatchFrom;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->shippingToAddressInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShippingTOAddressInfo;

    move-object/from16 v25, v0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->logistics:Ljava/util/List;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pdpLogisticModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->privacyPolicyStatement:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->shippingPolicyModule:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ShippingPolicyModule;

    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->hasMapLocationChanged:Z

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pickupSelectAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddress;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pickUpList:Ljava/util/List;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pickupSelectIdx:Ljava/lang/Integer;

    iget v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->savePickUpStatus:I

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->savePickUpToast:LX/0kLM;

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->getPudoAddressStatus:I

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pudoSelectedLogistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->centerAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->pudoSource:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->changeAddressJumpSchema:Ljava/lang/String;

    move-object/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v26

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object v13, v2

    move-object/from16 v14, p1

    move/from16 v15, p0

    invoke-virtual/range {v13 .. v41}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;->copy(LX/0k7m;ZLcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;LX/0k7R;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/util/Set;Ljava/util/Set;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DispatchFrom;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShippingTOAddressInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ShippingPolicyModule;ZILcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddress;Ljava/util/List;Ljava/lang/Integer;ILX/0kLM;ILcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;

    iget v5, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->pageLoadStatus:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->adapterList:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->address:LX/0joK;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->payment:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->showDialogState:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->loadSuccess:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->otpString:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->pageUiState:LX/0k2t;

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->isMainButtonSubmitting:Z

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->copy(ILjava/util/List;LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;IZZLjava/lang/String;LX/0k2t;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;

    iget v1, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->adapterList:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->address:LX/0joK;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->payment:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->abnormalStatus:I

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->showDialogState:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->loadSuccess:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->otpString:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->pageUiState:LX/0k2t;

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->isMainButtonSubmitting:Z

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;->copy(ILjava/util/List;LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;IZZLjava/lang/String;LX/0k2t;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 121

    move-object/from16 v2, p1

    check-cast v2, LX/0jg1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0kLM;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    const/16 v119, -0x1

    const p1, 0xffffffb

    move-object v5, v4

    move v6, v3

    move-object v7, v4

    move v8, v3

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v3

    move/from16 v44, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move/from16 v60, v3

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move/from16 v63, v3

    move-object/from16 v64, v4

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move/from16 v70, v3

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move/from16 v74, v3

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move/from16 v77, v3

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move/from16 v87, v3

    move-object/from16 v88, v4

    move/from16 v89, v3

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v92, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v1

    move-object/from16 v96, v4

    move-object/from16 v97, v4

    move-object/from16 v98, v4

    move-object/from16 v99, v4

    move-object/from16 v100, v4

    move/from16 v101, v3

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move/from16 v104, v3

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move/from16 v107, v3

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move-object/from16 v115, v4

    move-object/from16 v116, v4

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move/from16 v120, v119

    move/from16 p0, v119

    invoke-static/range {v2 .. v122}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    const-string v1, "drop_down_list_name"

    const-string v0, "CPF"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_num"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;

    iget v1, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->inputItemVOList:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->initData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->isAllRequiredItemFilled:Z

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->candInputDataOptions:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;->copy(ILjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputDataOptions;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemFirstTimeLoadingStatus:I

    move/from16 p1, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeRegionLoadingStatus:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->deleteLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->saveLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->pudoAddressVO:LX/0kGC;

    move-object/from16 v44, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemVOList:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemPreviewVOList:Ljava/util/List;

    move-object/from16 v19, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->emailHintVisible:Z

    move/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->privacyPolicyStatement:LX/0kLM;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->showExceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressRightStatement:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressTopBenefits:Ljava/util/List;

    move-object/from16 v24, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isAllKeyItemFilled:Z

    move/from16 v25, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->editDeliveryInstruction:LX/0kLM;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressVerificationPopup:LX/0kLM;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->scrollerPos:LX/0kLM;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->noticeBubbles:LX/0kLM;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->topText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeOrderData:LX/0kLM;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->clientConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->toastMessage:LX/0kGm;

    iget-boolean v8, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->locationPermissionStatus:Z

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->recommendCandInputData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->currentLocation:LX/11W6;

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isClickUseLocation:Z

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->hasFineLocationPermission:Ljava/lang/Boolean;

    iget-boolean v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->autoFillLocation:Z

    iget-boolean v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->needToastGetLocationError:Z

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isUseMyLocationLoading:Z

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isDontKnowZipCode:Z

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move/from16 v37, v5

    move-object/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v2

    move/from16 v41, v1

    move/from16 v42, v0

    move-object v11, v14

    move/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    invoke-virtual/range {v11 .. v42}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->copy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0kGC;Ljava/util/List;Ljava/util/List;ZLX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;Ljava/util/List;ZLX/0kLM;LX/0kLM;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;LX/0kGm;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;LX/11W6;ZLjava/lang/Boolean;ZZZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    move/from16 p1, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeRegionLoadingStatus:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->deleteLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->saveLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->previewLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->pudoAddressVO:LX/0kGC;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemVOList:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemPreviewVOList:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->emailHintVisible:Z

    move/from16 v38, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->privacyPolicyStatement:LX/0kLM;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->showExceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressRightStatement:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressTopBenefits:Ljava/util/List;

    move-object/from16 v34, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isAllKeyItemFilled:Z

    move/from16 v33, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->editDeliveryInstruction:LX/0kLM;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressVerificationPopup:LX/0kLM;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->scrollerPos:LX/0kLM;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->noticeBubbles:LX/0kLM;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->topText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeOrderData:LX/0kLM;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->clientConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->toastMessage:LX/0kGm;

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->locationPermissionStatus:Z

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->recommendCandInputData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->currentLocation:LX/11W6;

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isClickUseLocation:Z

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->hasFineLocationPermission:Ljava/lang/Boolean;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->autoFillLocation:Z

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->needToastGetLocationError:Z

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isUseMyLocationLoading:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isDontKnowZipCode:Z

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v0

    move-object v0, v1

    move/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, v44

    move-object/from16 v4, v43

    move-object/from16 v5, v42

    move-object/from16 v6, v41

    move-object/from16 v7, v40

    move-object/from16 v8, v39

    move/from16 v9, v38

    move-object/from16 v10, v37

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move/from16 v14, v33

    move-object/from16 v15, v32

    invoke-virtual/range {v0 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->copy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0kGC;Ljava/util/List;Ljava/util/List;ZLX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;Ljava/util/List;ZLX/0kLM;LX/0kLM;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;LX/0kGm;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;LX/11W6;ZLjava/lang/Boolean;ZZZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    new-instance v1, LX/0kGm;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0kGm;-><init>(Ljava/lang/Integer;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemFirstTimeLoadingStatus:I

    move/from16 p1, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeRegionLoadingStatus:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->deleteLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->saveLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->previewLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->pudoAddressVO:LX/0kGC;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemVOList:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemPreviewVOList:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->emailHintVisible:Z

    move/from16 v38, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->privacyPolicyStatement:LX/0kLM;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->showExceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressRightStatement:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressTopBenefits:Ljava/util/List;

    move-object/from16 v34, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isAllKeyItemFilled:Z

    move/from16 v33, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->editDeliveryInstruction:LX/0kLM;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressVerificationPopup:LX/0kLM;

    move-object/from16 v17, v0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->scrollerPos:LX/0kLM;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->noticeBubbles:LX/0kLM;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->topText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeOrderData:LX/0kLM;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->clientConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->locationPermissionStatus:Z

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->recommendCandInputData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->currentLocation:LX/11W6;

    iget-boolean v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isClickUseLocation:Z

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->hasFineLocationPermission:Ljava/lang/Boolean;

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->autoFillLocation:Z

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->needToastGetLocationError:Z

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isUseMyLocationLoading:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isDontKnowZipCode:Z

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v0

    move-object v1, v2

    move/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, v44

    move-object/from16 v5, v43

    move-object/from16 v6, v42

    move-object/from16 v7, v41

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move/from16 v15, v33

    invoke-virtual/range {v1 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->copy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0kGC;Ljava/util/List;Ljava/util/List;ZLX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;Ljava/util/List;ZLX/0kLM;LX/0kLM;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;LX/0kGm;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;LX/11W6;ZLjava/lang/Boolean;ZZZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    new-instance v1, LX/0kLM;

    new-instance v3, LX/0kGq;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-direct {v3, v0}, LX/0kGq;-><init>(I)V

    invoke-direct {v1, v3}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemFirstTimeLoadingStatus:I

    move/from16 p1, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeRegionLoadingStatus:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->deleteLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->saveLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->previewLoadingStatus:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->pudoAddressVO:LX/0kGC;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemVOList:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->inputItemPreviewVOList:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->emailHintVisible:Z

    move/from16 v38, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->privacyPolicyStatement:LX/0kLM;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->showExceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressRightStatement:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressTopBenefits:Ljava/util/List;

    move-object/from16 v34, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isAllKeyItemFilled:Z

    move/from16 v16, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->editDeliveryInstruction:LX/0kLM;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->addressVerificationPopup:LX/0kLM;

    move-object/from16 v18, v0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->noticeBubbles:LX/0kLM;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->topText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->changeOrderData:LX/0kLM;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->clientConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->toastMessage:LX/0kGm;

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->locationPermissionStatus:Z

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->recommendCandInputData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->currentLocation:LX/11W6;

    iget-boolean v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isClickUseLocation:Z

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->hasFineLocationPermission:Ljava/lang/Boolean;

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->autoFillLocation:Z

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->needToastGetLocationError:Z

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isUseMyLocationLoading:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->isDontKnowZipCode:Z

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v0

    move-object v2, v2

    move/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v44

    move-object/from16 v6, v43

    move-object/from16 v7, v42

    move-object/from16 v8, v41

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move/from16 v11, v38

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    invoke-virtual/range {v2 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;->copy(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0kGC;Ljava/util/List;Ljava/util/List;ZLX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressRightsInfo;Ljava/util/List;ZLX/0kLM;LX/0kLM;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ClientConfig;LX/0kGm;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;LX/11W6;ZLjava/lang/Boolean;ZZZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;

    iget p1, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;->title:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;->titleEn:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;->districtList:Ljava/util/List;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;->selectedDistrict:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;I)Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$36(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/HashMap;

    const-string v1, "path"

    const-string v0, "/api/v1/shop/shipping_address/input_item"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "shipping_address"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    const-string v1, "button_name"

    const-string v0, "enter_address_manually"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "input_box_name"

    const-string v0, "one_box_search"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_num"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    const-string v1, "button_name"

    const-string v0, "enter_address_manually"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "input_box_name"

    const-string v0, "one_box_search"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "item_num"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;

    iget v1, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->addressItems:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->selectAddressId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->policyItemVO:LX/0k9z;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->addressState:LX/0kA8;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->changeOnOrderToast:LX/0kLM;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->copy(ILjava/util/List;Ljava/lang/String;LX/0k9z;LX/0kA8;LX/0kLM;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "rank"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "option_name"

    const-string v0, "zipcode"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AEK;

    sget-object v0, LX/0k15;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    const-string v1, "sub_page_name"

    const-string v0, "choose_your_location"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_fullscreen"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "address_num"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;

    iget v2, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->i0:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->selectedAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->renderDataList:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->selectedRegions:Ljava/util/List;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->applyBtnEnable:Z

    iget v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->currentAddressSelectType:I

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->selectCountry:Ljava/lang/Object;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->chooseLocation:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->reachableAddress:Ljava/util/List;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->logDuration:Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;->copy(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;ILjava/util/List;Ljava/util/List;ZILjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;)Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$3(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$4(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$5(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$6(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$7(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$8(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$9(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$10(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$11(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$12(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$13(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$14(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$15(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$16(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$17(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$18(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$19(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$20(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$21(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$22(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$23(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$24(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$25(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$26(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$27(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$28(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$29(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$30(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$31(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$32(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$33(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$34(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$35(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;->invoke$36(Lkotlin/jvm/internal/AwS16S0001000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
