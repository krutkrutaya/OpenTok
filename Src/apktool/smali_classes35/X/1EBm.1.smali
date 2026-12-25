.class public final LX/1EBm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSDuringLiveShopBagWidget$updateProductsAlertNumText$2"
    f = "LSDuringLiveShopBagWidget.kt"
    l = {
        0x107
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1EBo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1EBo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EBo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1EBm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EBm;->LLJJIJI:LX/1EBo;

    iput-object p2, p0, LX/1EBm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1EBm;

    iget-object v1, p0, LX/1EBm;->LLJJIJI:LX/1EBo;

    iget-object v0, p0, LX/1EBm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1EBm;-><init>(LX/1EBo;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 20

    move-object/from16 v2, p1

    const-string v12, "LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, p0

    iget v0, v10, LX/1EBm;->LL:I

    const-string v4, "LSDuringLiveShopBagWidget"

    const-string v3, "ttls-live"

    const-string v8, "source"

    const-string v7, "by_catch"

    const-string v6, "StepRequestResponse"

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1EBs;

    iget-object v0, v10, LX/1EBm;->LLJJIJI:LX/1EBo;

    invoke-direct {v1, v0, v9}, LX/1EBs;-><init>(LX/1EBo;LX/03z4;)V

    iput v5, v10, LX/1EBm;->LL:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewResponse;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_a

    iget-object v1, v10, LX/1EBm;->LLJJIJI:LX/1EBo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewResponse;->data:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewData;->productNum:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, LX/1EBo;->LLJJJ:Z

    iget-object v0, v10, LX/1EBm;->LLJJIJI:LX/1EBo;

    iget-object v0, v0, LX/1EBo;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZIJLIL:Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, LX/0hsV;->TTLS_LIVE_PRODUCT_NUMBER:LX/0hsV;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewResponse;->data:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewData;->productNum:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/1EBm;->LLJJIJI:LX/1EBo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewResponse;->data:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewData;->productNum:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_5
    iget-object v9, v1, LX/1EBo;->LLJJJJ:LX/1Cvs;

    if-eqz v9, :cond_d

    new-instance v13, LX/1DA2;

    const-string v14, "local_service"

    sget-object v15, LX/0J6o;->SLOT_LIVE_ANCHOR_TOOLBAR:LX/0J6o;

    iget-object v0, v1, LX/1EBo;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_6
    iget-wide v0, v1, LX/1EBo;->LLJJJJJIL:J

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/1DA2;-><init>(Ljava/lang/String;LX/0J6o;ZIJ)V

    invoke-interface {v9, v13}, LX/1Cvs;->LIZ(LX/1DA2;)V

    goto :goto_b

    :cond_7
    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    sget-object v9, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateProductsAlertNumText===network error===status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "===msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v4, v0}, LX/07l1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_b
    iget-object v11, v10, LX/1EBm;->LLJJIJI:LX/1EBo;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/1EBm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "response_status_code"

    if-eqz v2, :cond_f

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "response_message"

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    :goto_d
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v9}, LX/1EBo;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    iget-object v5, v10, LX/1EBm;->LLJJIJI:LX/1EBo;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v10, LX/1EBm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "catch_e_message"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v6, v2}, LX/1EBo;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/07l1;->LIZIZ:LX/07l1;

    const-string v0, "updateProductsAlertNumText===network error=="

    invoke-virtual {v1, v3, v9, v4, v0}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
