.class public Lkotlin/jvm/internal/AwS1S0020000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0020000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->z0:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->z1:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0jCT;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/0jCT;-><init>(ZZZ)V

    return-object v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0020000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 122

    move-object/from16 v3, p1

    check-cast v3, LX/0jg1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0ivt;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->z0:Z

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->z1:Z

    invoke-direct {v2, v1, v0}, LX/0ivt;-><init>(ZZ)V

    const/16 v120, -0x1

    const p1, 0xffeffff

    move-object v6, v5

    move v7, v4

    move-object v8, v5

    move v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v4

    move/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move/from16 v61, v4

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move/from16 v64, v4

    move-object/from16 v65, v5

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move/from16 v71, v4

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move/from16 v75, v4

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move/from16 v78, v4

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move/from16 v88, v4

    move-object/from16 v89, v5

    move/from16 v90, v4

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move-object/from16 v97, v5

    move-object/from16 v98, v5

    move-object/from16 v99, v5

    move-object/from16 v100, v5

    move-object/from16 v101, v5

    move/from16 v102, v4

    move-object/from16 v103, v5

    move-object/from16 v104, v5

    move/from16 v105, v4

    move-object/from16 v106, v5

    move-object/from16 v107, v5

    move/from16 v108, v4

    move-object/from16 v109, v2

    move-object/from16 v110, v5

    move-object/from16 v111, v5

    move-object/from16 v112, v5

    move-object/from16 v113, v5

    move-object/from16 v114, v5

    move-object/from16 v115, v5

    move-object/from16 v116, v5

    move-object/from16 v117, v5

    move-object/from16 v118, v5

    move-object/from16 v119, v5

    move/from16 v121, v120

    move/from16 p0, v120

    invoke-static/range {v3 .. v123}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0020000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0020000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0020000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0020000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
