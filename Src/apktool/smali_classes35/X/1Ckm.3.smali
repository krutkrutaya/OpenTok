.class public final LX/1Ckm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRefreshManager$startRefresh$1"
    f = "UsPopCardRefreshManager.kt"
    l = {
        0x6a,
        0x74,
        0xed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/1ClJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/1ClT;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1ClJ;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:LX/1ClT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ClT<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:I


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/1ClJ;JLX/1ClT;ZLjava/lang/String;LX/03KJ;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/1ClJ;",
            "J",
            "LX/1ClT<",
            "*>;Z",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Ckm;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Ckm;->LLJJJJLIIL:J

    iput-object p3, p0, LX/1Ckm;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ckm;->LLJJLIIIJLLLLLLLZ:LX/1ClJ;

    iput-wide p5, p0, LX/1Ckm;->LLJL:J

    iput-object p7, p0, LX/1Ckm;->LLJLIL:LX/1ClT;

    iput-boolean p8, p0, LX/1Ckm;->LLJLILLLLZIIL:Z

    iput-object p9, p0, LX/1Ckm;->LLJLL:Ljava/lang/String;

    iput-object p10, p0, LX/1Ckm;->LLJLLIL:LX/03KJ;

    iput-object p11, p0, LX/1Ckm;->LLJLLL:Ljava/lang/String;

    iput p12, p0, LX/1Ckm;->LLJZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Ckm;

    iget-wide v1, p0, LX/1Ckm;->LLJJJJLIIL:J

    iget-object v3, p0, LX/1Ckm;->LLJJL:Ljava/lang/String;

    iget-object v4, p0, LX/1Ckm;->LLJJLIIIJLLLLLLLZ:LX/1ClJ;

    iget-wide v5, p0, LX/1Ckm;->LLJL:J

    iget-object v7, p0, LX/1Ckm;->LLJLIL:LX/1ClT;

    iget-boolean v8, p0, LX/1Ckm;->LLJLILLLLZIIL:Z

    iget-object v9, p0, LX/1Ckm;->LLJLL:Ljava/lang/String;

    iget-object v10, p0, LX/1Ckm;->LLJLLIL:LX/03KJ;

    iget-object v11, p0, LX/1Ckm;->LLJLLL:Ljava/lang/String;

    iget v12, p0, LX/1Ckm;->LLJZ:I

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1Ckm;-><init>(JLjava/lang/String;LX/1ClJ;JLX/1ClT;ZLjava/lang/String;LX/03KJ;Ljava/lang/String;ILX/03z4;)V

    iput-object p1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v11, p1

    const-string v18, "UsPopCardRefreshManager@7978.startRefresh$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v1, v0, LX/1Ckm;->LLJJJJ:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v8, :cond_2b

    if-eq v1, v7, :cond_2

    if-ne v1, v9, :cond_2d

    iget-object v2, v0, LX/1Ckm;->LL:LX/03KJ;

    iget-object v1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v7, 0x2

    const/4 v9, 0x3

    :goto_0
    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v5, v0, LX/1Ckm;->LLJJLIIIJLLLLLLLZ:LX/1ClJ;

    iget-boolean v3, v5, LX/1ClJ;->LIZLLL:Z

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, LX/1ClJ;->LIZJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "startRefresh api start interval = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/1Ckm;->LLJL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Ckm;->LLJLIL:LX/1ClT;

    iget-object v6, v8, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v6, :cond_7

    iget-object v4, v0, LX/1Ckm;->LLJJLIIIJLLLLLLLZ:LX/1ClJ;

    iget-object v5, v0, LX/1Ckm;->LLJLL:Ljava/lang/String;

    iget-object v3, v0, LX/1Ckm;->LLJLLIL:LX/03KJ;

    iget-object v12, v0, LX/1Ckm;->LLJLLL:Ljava/lang/String;

    iget v11, v0, LX/1Ckm;->LLJZ:I

    :try_start_0
    iget-object v13, v4, LX/1ClJ;->LIZ:LX/033M;

    sget-object v14, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v22

    const/16 v31, 0x0

    const/16 v23, 0x0

    new-instance v26, LX/13gS;

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v26 .. v31}, LX/13gS;-><init>(Ljava/lang/String;LX/03KJ;Ljava/lang/String;ILX/03z4;)V

    iput-object v1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Ckm;->LL:LX/03KJ;

    iput-object v4, v0, LX/1Ckm;->LLJJIJI:LX/1ClJ;

    iput-object v5, v0, LX/1Ckm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Ckm;->LLJJIJIL:LX/03KJ;

    iput-object v8, v0, LX/1Ckm;->LLJJJ:LX/1ClT;

    iput-object v6, v0, LX/1Ckm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iput v7, v0, LX/1Ckm;->LLJJJJ:I

    sget-object v19, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v21, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v0

    move-object/from16 v20, v13

    invoke-virtual/range {v19 .. v27}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    goto/16 :goto_22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v3, "need refresh but not visible"

    invoke-static {v3}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-object v6, v0, LX/1Ckm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iget-object v8, v0, LX/1Ckm;->LLJJJ:LX/1ClT;

    iget-object v3, v0, LX/1Ckm;->LLJJIJIL:LX/03KJ;

    iget-object v5, v0, LX/1Ckm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/1Ckm;->LLJJIJI:LX/1ClJ;

    iget-object v2, v0, LX/1Ckm;->LL:LX/03KJ;

    iget-object v1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/06GO;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/06GO;->LIZLLL()Z

    move-result v7

    if-eqz v7, :cond_29

    move-object v7, v11

    :goto_2
    if-eqz v7, :cond_28

    iget-object v7, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    :goto_3
    iget-object v8, v8, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iput-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v7, :cond_27

    invoke-static {v7}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_26

    iget-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v8, :cond_25

    iget v8, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    if-eqz v7, :cond_24

    iget v8, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_6
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v8, :cond_23

    iget-wide v8, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    :goto_7
    if-eqz v7, :cond_22

    iget-wide v8, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :goto_8
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const/4 v8, 0x1

    :goto_9
    if-eqz v8, :cond_1f

    const/4 v6, 0x0

    invoke-static {v11, v5, v6}, LX/0qgS;->LIZ(LX/06GO;Ljava/lang/String;Z)V

    if-eqz v7, :cond_7

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    invoke-static {v6}, LX/1CkR;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/0T8A;->LIZ(Ljava/lang/String;)LX/0T8B;

    move-result-object v8

    const-string v6, "room_is_pin_coupon"

    const-string v5, "1"

    invoke-virtual {v8, v6, v5}, LX/0T8B;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v11}, LX/0qgS;->LIZLLL(LX/06GO;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v17, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->Companion:LX/1Cgg;

    const/16 v22, 0x0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    move-object/from16 v74, v5

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-nez v12, :cond_5

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    const-string v20, ""

    const/16 v26, 0x0

    move-object/from16 v21, v20

    move-object/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v22

    move/from16 v28, v26

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v32, v26

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move/from16 v49, v26

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move/from16 v66, v26

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move-object/from16 v72, v22

    move-object/from16 v73, v22

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v73}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;ILcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V

    :cond_5
    iget-wide v15, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZ:J

    iget-wide v8, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->serverTime:J

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    move-object/from16 v30, v5

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->flashSaleControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;

    move-object/from16 v31, v5

    iget v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bagIndex:I

    move/from16 v32, v5

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    move-object/from16 v33, v5

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->assistantSwitch:Ljava/lang/Boolean;

    move-object/from16 v34, v5

    iget v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    move/from16 v35, v5

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->shoppingBagList:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    move-object/from16 v36, v5

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->buyButtonConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;

    if-eqz v5, :cond_1e

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonConfig;->pinCardBuyButtonConfig:Ljava/util/Map;

    :goto_a
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    move-object/from16 v38, v5

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->nextActionInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;

    move-object/from16 v39, v5

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    move-object/from16 v21, v11

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    move-object/from16 v20, v11

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->productCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;

    move-object/from16 v19, v11

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v74

    move-object/from16 v24, v22

    move-object/from16 v25, v12

    move-wide/from16 v26, v15

    move-wide/from16 v28, v8

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v13

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-wide/from16 v40, v5

    move-object/from16 v42, v21

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v14

    move-object/from16 v46, v11

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    invoke-static/range {v22 .. v48}, LX/1Cgg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;ILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;Ljava/lang/Boolean;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    move-result-object v5

    iget v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->bagIndex:I

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setBagIndex(I)V

    iget v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->liveBagAndPinCardType:I

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->setLiveBagAndPinCardType(I)V

    iget-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v6, :cond_6

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    if-eqz v8, :cond_6

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget v7, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    const/4 v6, 0x2

    if-ne v7, v6, :cond_b

    const-string v3, "startRefresh new pop list data"

    invoke-static {v3}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v4, v4, LX/1ClJ;->LJ:LX/1ClI;

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v8, "/aweme/v1/oec/live/product/pop_refresh"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x1

    move-object v7, v3

    move-object v4, v4

    move-object v5, v5

    invoke-virtual/range {v4 .. v9}, LX/1ClI;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_b
    const-string v3, "timer"

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v3, v0, LX/1Ckm;->LLJLILLLLZIIL:Z

    if-eqz v3, :cond_9

    invoke-static {}, LX/1Cm2;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;

    move-result-object v4

    iget-object v3, v0, LX/1Ckm;->LLJLIL:LX/1ClT;

    iget-object v3, v3, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v3, :cond_8

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->LIZ(Ljava/lang/Integer;)J

    move-result-wide v6

    :goto_d
    const-wide/32 v4, 0x989680

    cmp-long v3, v6, v4

    if-ltz v3, :cond_2e

    iget-wide v3, v0, LX/1Ckm;->LLJL:J

    iput-object v1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Ckm;->LL:LX/03KJ;

    const/4 v5, 0x0

    iput-object v5, v0, LX/1Ckm;->LLJJIJI:LX/1ClJ;

    iput-object v5, v0, LX/1Ckm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Ckm;->LLJJIJIL:LX/03KJ;

    iput-object v5, v0, LX/1Ckm;->LLJJJ:LX/1ClT;

    iput-object v5, v0, LX/1Ckm;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v5, 0x3

    iput v5, v0, LX/1Ckm;->LLJJJJ:I

    invoke-static {v3, v4, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_8
    const/4 v3, 0x0

    goto :goto_c

    :cond_9
    invoke-static {}, LX/1Cm2;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;

    move-result-object v4

    iget-object v3, v0, LX/1Ckm;->LLJLIL:LX/1ClT;

    iget-object v3, v3, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v3, :cond_a

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->LIZIZ(Ljava/lang/Integer;)J

    move-result-wide v6

    goto :goto_d

    :cond_a
    const/4 v3, 0x0

    goto :goto_e

    :cond_b
    iget-object v7, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1b

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v13, :cond_10

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_f
    if-eqz v9, :cond_f

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_10
    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_11
    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v8, :cond_12

    if-eqz v11, :cond_c

    invoke-static {v6, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v3, :cond_c

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    :goto_14
    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_c
    const/4 v14, 0x0

    goto :goto_14

    :cond_d
    const/4 v3, 0x0

    goto :goto_12

    :cond_e
    const/4 v6, 0x0

    goto :goto_11

    :cond_f
    const/4 v11, 0x0

    goto :goto_10

    :cond_10
    const/4 v12, 0x0

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    goto :goto_17

    :cond_12
    if-eqz v13, :cond_19

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_19

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    :goto_15
    if-eqz v9, :cond_18

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    :goto_16
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_17
    if-eqz v3, :cond_1b

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v6, :cond_17

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    :goto_18
    if-eqz v3, :cond_16

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    :goto_19
    if-eqz v12, :cond_15

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1a
    if-eqz v11, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1b
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v12, :cond_1c

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v9, :cond_1c

    if-eqz v11, :cond_13

    invoke-static {v8, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    if-eqz v3, :cond_13

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->showText:Ljava/lang/String;

    :goto_1d
    invoke-static {v12, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->showText:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_13
    const/4 v6, 0x0

    goto :goto_1d

    :cond_14
    const/4 v3, 0x0

    goto :goto_1b

    :cond_15
    const/4 v6, 0x0

    goto :goto_1a

    :cond_16
    const/4 v11, 0x0

    goto :goto_19

    :cond_17
    const/4 v12, 0x0

    goto :goto_18

    :cond_18
    const/4 v3, 0x0

    goto :goto_16

    :cond_19
    const/4 v6, 0x0

    goto :goto_15

    :cond_1a
    const/4 v3, 0x0

    goto :goto_1e

    :cond_1b
    const/4 v3, 0x1

    goto :goto_1f

    :cond_1c
    const/4 v3, 0x1

    :goto_1e
    if-eqz v3, :cond_1b

    iget v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productStatus:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productStatus:I

    if-ne v6, v3, :cond_1b

    iget v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bagIndex:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bagIndex:I

    if-ne v6, v3, :cond_1b

    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_1d

    const-string v3, "startRefresh new pop data"

    invoke-static {v3}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v4, v4, LX/1ClJ;->LJ:LX/1ClI;

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v8, "/aweme/v1/oec/live/product/pop_refresh"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x1

    move-object v7, v3

    move-object v4, v4

    move-object v5, v5

    invoke-virtual/range {v4 .. v9}, LX/1ClI;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_1d
    const-string v3, "pop data same"

    invoke-static {v3}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v4, v4, LX/1ClJ;->LJ:LX/1ClI;

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v8, "/aweme/v1/oec/live/product/pop_refresh"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    move-object v7, v3

    move-object v4, v4

    move-object v5, v5

    invoke-virtual/range {v4 .. v9}, LX/1ClI;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_1f
    sget-object v11, LX/1Ck4;->REFRESH_DATA_CHECK:LX/1Ck4;

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "card not match:"

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " vs "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_21

    iget v3, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_20
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",popCardId:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_20

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    :goto_21
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    move-object v12, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    goto/16 :goto_b

    :cond_20
    const/4 v3, 0x0

    goto :goto_21

    :cond_21
    const/4 v3, 0x0

    goto :goto_20

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-wide v2, v0, LX/1Ckm;->LLJJJJLIIL:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_2c

    iput-object v1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    iput v8, v0, LX/1Ckm;->LLJJJJ:I

    invoke-static {v2, v3, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2c

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2b
    iget-object v1, v0, LX/1Ckm;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2c
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v3, v0, LX/1Ckm;->LLJJL:Ljava/lang/String;

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :goto_22
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
