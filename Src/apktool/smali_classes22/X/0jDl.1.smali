.class public final LX/0jDl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jg1;",
        "LX/0jg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0iws;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

.field public final synthetic LLJL:LX/0jDY;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:LX/0ivt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZLX/0iws;LX/03KJ;ZLX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/0jDY;ZLX/0ivt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "ZZ",
            "LX/0iws;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;Z",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "LX/0jDY;",
            "Z",
            "LX/0ivt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-object p2, p0, LX/0jDl;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-boolean p3, p0, LX/0jDl;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0jDl;->LLJJIJIL:Z

    iput-object p5, p0, LX/0jDl;->LLJJJ:LX/0iws;

    iput-object p6, p0, LX/0jDl;->LLJJJIL:LX/03KJ;

    iput-boolean p7, p0, LX/0jDl;->LLJJJJ:Z

    iput-object p8, p0, LX/0jDl;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/0jDl;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/0jDl;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-object p11, p0, LX/0jDl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-object p12, p0, LX/0jDl;->LLJL:LX/0jDY;

    iput-boolean p13, p0, LX/0jDl;->LLJLIL:Z

    iput-object p14, p0, LX/0jDl;->LLJLILLLLZIIL:LX/0ivt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 138

    move-object/from16 v3, p1

    check-cast v3, LX/0jg1;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->bottomCashbackBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;

    move-object/from16 v34, v0

    new-instance v0, LX/0kLM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0kLM;-><init>(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const/16 v20, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->skuTotalQuantity:Ljava/lang/Integer;

    move-object/from16 v33, v2

    :goto_0
    iget-object v7, v1, LX/0jDl;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLL:Z

    move/from16 v32, v2

    iget-boolean v8, v1, LX/0jDl;->LLJJIJIIJIL:Z

    iget-boolean v2, v1, LX/0jDl;->LLJJIJIL:Z

    if-nez v2, :cond_d

    iget-object v2, v1, LX/0jDl;->LLJJJ:LX/0iws;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0iws;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :cond_1
    :goto_1
    iget-object v4, v1, LX/0jDl;->LLJJJ:LX/0iws;

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0iws;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v10, :cond_3

    :cond_2
    iget-object v4, v1, LX/0jDl;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wb3()LX/0j5U;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v10, v4, LX/0j5U;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_3
    :goto_2
    iget-object v5, v1, LX/0jDl;->LLJJJ:LX/0iws;

    const/4 v4, 0x1

    if-eqz v5, :cond_a

    iget-boolean v12, v5, LX/0iws;->LIZIZ:Z

    :goto_3
    iget-boolean v11, v1, LX/0jDl;->LLJJJJ:Z

    const/16 v28, 0x0

    iget-object v5, v1, LX/0jDl;->LLJJJJJIL:LX/03KJ;

    iget-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v1, LX/0jDl;->LLJJJJLIIL:LX/03KJ;

    iget-object v5, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/16 v31, 0x240

    move/from16 v27, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move/from16 v26, v12

    invoke-static/range {v21 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Bb3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/concurrent/CopyOnWriteArrayList;ZZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;I)Ljava/util/List;

    move-result-object v19

    iget-object v5, v1, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->announcement:Ljava/util/List;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->toast:Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v17, 0x1

    :goto_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->bonusCellStyle:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_8

    const/4 v8, 0x1

    :goto_5
    const/16 v10, 0xb

    move/from16 v6, v28

    move-object/from16 v9, v20

    move/from16 v7, v28

    invoke-static/range {v5 .. v10}, LX/0jto;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;IZZLjava/lang/Integer;I)LX/0jnh;

    move-result-object v51

    iget-object v2, v1, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ospButtonBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;

    iget-object v2, v1, LX/0jDl;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Fc3()Z

    move-result v16

    iget-object v5, v1, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->announcement:Ljava/util/List;

    if-nez v2, :cond_7

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->topBanners:Ljava/util/List;

    :goto_6
    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformRight:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;

    iget-object v2, v1, LX/0jDl;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v2, :cond_6

    iget-object v2, v1, LX/0jDl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getChangeInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    sget-object v2, LX/0j75;->RETRY_CASHIER:LX/0j75;

    invoke-virtual {v2}, LX/0j75;->getValue()I

    move-result v2

    if-ne v5, v2, :cond_6

    new-instance v114, Ljava/lang/Object;

    invoke-direct/range {v114 .. v114}, Ljava/lang/Object;-><init>()V

    :goto_7
    iget-object v2, v1, LX/0jDl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getChangeInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    sget-object v2, LX/0j75;->APPEAL_TRIGGER_REFRESH:LX/0j75;

    invoke-virtual {v2}, LX/0j75;->getValue()I

    move-result v2

    if-ne v5, v2, :cond_5

    new-instance v2, LX/084X;

    sget-object v5, LX/0j76;->US_MODE:LX/0j76;

    invoke-virtual {v5}, LX/0j76;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_8
    iget-object v5, v1, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->pageHeaderCarousel:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->rightGuidanceModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->outsideSellingPointsBubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;

    invoke-static {v5, v4}, LX/0jme;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Z)LX/0jjE;

    move-result-object v125

    iget-object v4, v1, LX/0jDl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->bottomAbnormalBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->bonusModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;

    if-eqz v4, :cond_4

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;->bonusBottomStickyBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;

    :goto_9
    const/16 v18, 0x0

    iget-boolean v6, v1, LX/0jDl;->LLJJIJIIJIL:Z

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v5, v1, LX/0jDl;->LLJL:LX/0jDY;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    iget-boolean v4, v1, LX/0jDl;->LLJLIL:Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v88

    iget-object v1, v1, LX/0jDl;->LLJLILLLLZIIL:LX/0ivt;

    const/16 v134, -0x388b

    const v135, -0x40e00009    # -0.62499946f

    const v136, -0x2061801

    const v137, 0xfe88e7f

    move-object/from16 v22, v20

    move/from16 v23, v18

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v34

    move-object/from16 v30, v0

    move-object/from16 v31, v33

    move/from16 v32, v18

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v35, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move/from16 v44, v18

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move/from16 v50, v18

    move-object/from16 v52, v20

    move/from16 v53, v18

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move/from16 v58, v18

    move/from16 v59, v18

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v5

    move-object/from16 v67, v15

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move/from16 v75, v4

    move-object/from16 v76, v20

    move-object/from16 v77, v20

    move/from16 v78, v18

    move-object/from16 v79, v20

    move/from16 v80, v18

    move/from16 v81, v18

    move/from16 v82, v18

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move/from16 v85, v18

    move-object/from16 v86, v20

    move-object/from16 v87, v14

    move/from16 v89, v18

    move-object/from16 v90, v20

    move-object/from16 v91, v20

    move/from16 v92, v18

    move-object/from16 v93, v13

    move-object/from16 v94, v12

    move-object/from16 v95, v20

    move-object/from16 v96, v20

    move-object/from16 v97, v20

    move-object/from16 v98, v20

    move-object/from16 v99, v20

    move-object/from16 v100, v20

    move-object/from16 v101, v7

    move/from16 v102, v18

    move-object/from16 v103, v20

    move/from16 v104, v18

    move-object/from16 v105, v20

    move-object/from16 v106, v20

    move-object/from16 v107, v20

    move-object/from16 v108, v20

    move-object/from16 v109, v20

    move-object/from16 v110, v20

    move-object/from16 v111, v20

    move-object/from16 v112, v20

    move-object/from16 v113, v20

    move-object/from16 v115, v2

    move/from16 v116, v18

    move-object/from16 v117, v20

    move-object/from16 v118, v20

    move/from16 v119, v18

    move-object/from16 v120, v11

    move-object/from16 v121, v10

    move/from16 v122, v18

    move-object/from16 v123, v1

    move-object/from16 v124, v9

    move-object/from16 v126, v20

    move-object/from16 v127, v8

    move-object/from16 v128, v20

    move-object/from16 v129, v20

    move-object/from16 v130, v20

    move-object/from16 v131, v20

    move-object/from16 v132, v20

    move-object/from16 v133, v20

    move-object/from16 v17, v3

    move/from16 v21, v6

    invoke-static/range {v17 .. v137}, LX/0jg1;->LIZ(LX/0jg1;ILjava/util/List;LX/0jFh;ZLX/0joK;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;LX/0iwl;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;LX/0kLM;Ljava/lang/Integer;ILX/0kLM;LX/0kLM;ILjava/lang/Object;Ljava/lang/Object;LX/084X;ZZZLX/0jDp;Ljava/lang/String;ZLX/0kLM;LX/0kLM;LX/084X;LX/084X;LX/0jrh;ZLX/0jnh;Ljava/lang/Object;ZLX/0jgD;LX/0jgC;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0kLM;LX/0jkz;LX/0kLM;LX/0jDY;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0kLM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;ZLX/0jlz;Ljava/lang/Boolean;ZLX/0jQo;ZIZLjava/lang/Object;LX/0kLM;ZLjava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspButtonBannerInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;Ljava/lang/Boolean;LX/0j8v;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0kLM;LX/0kLM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;ZLjava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;LX/0kLM;LX/0kLM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/084X;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;ZLX/0ivt;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;LX/0jjE;LX/0jFD;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomAbnormalBanner;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;LX/084X;LX/0kLM;LX/0kLM;LX/0jCG;IIII)LX/0jg1;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v7, v20

    goto/16 :goto_9

    :cond_5
    move-object/from16 v2, v20

    goto/16 :goto_8

    :cond_6
    move-object/from16 v114, v20

    goto/16 :goto_7

    :cond_7
    move-object/from16 v13, v20

    goto/16 :goto_6

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v5, v1, LX/0jDl;->LLJJJIL:LX/03KJ;

    iget-object v5, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_b

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v10, v20

    goto/16 :goto_2

    :cond_d
    move-object/from16 v2, v20

    goto/16 :goto_1

    :cond_e
    move-object/from16 v33, v20

    goto/16 :goto_0
.end method
