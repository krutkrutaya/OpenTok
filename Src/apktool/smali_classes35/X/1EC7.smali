.class public final LX/1EC7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.widget.LSLiveProductCardWidget$updatePinedProduct$2"
    f = "LSLiveProductCardWidget.kt"
    l = {
        0xb6,
        0xb8,
        0xd8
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
.field public LL:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1EC4;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/1EC4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EC4;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1EC7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iput-wide p2, p0, LX/1EC7;->LLJJIJIL:J

    iput-object p4, p0, LX/1EC7;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1EC7;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1EC7;->LLJJJJ:Ljava/lang/String;

    iput-wide p7, p0, LX/1EC7;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1EC7;

    iget-object v1, p0, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-wide v2, p0, LX/1EC7;->LLJJIJIL:J

    iget-object v4, p0, LX/1EC7;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1EC7;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1EC7;->LLJJJJ:Ljava/lang/String;

    iget-wide v7, p0, LX/1EC7;->LLJJJJJIL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1EC7;-><init>(LX/1EC4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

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
    .locals 27

    move-object/from16 v11, p1

    const-string v3, "onSlotCreated"

    const-string v25, "LSLiveProductCardWidget@bae5.updatePinedProduct$2"

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, p0

    iget v1, v9, LX/1EC7;->LLJJIJI:I

    const-string v24, "0"

    const-string v23, "silenceUpdate"

    const-string v22, "has_pined_product"

    const-string v21, "delayTime"

    const-string v20, "extra"

    const-string v19, "product_id"

    const-string v18, "lastPinedTime"

    const-string v8, "pinTime"

    const-string v7, "source"

    const-string v6, "by_catch"

    const-string v17, "StepResponseData"

    const-string v5, "local_service"

    const-string v16, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/1EC7;->LL:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-object v0, v0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_4

    new-instance v4, Landroid/util/Pair;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    :try_start_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    :try_start_4
    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-wide v0, v9, LX/1EC7;->LLJJIJIL:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_5

    const/4 v4, 0x1

    iput v4, v9, LX/1EC7;->LLJJIJI:I

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :goto_0
    :try_start_5
    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/1ECG;

    iget-object v10, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-object v4, v9, LX/1EC7;->LLJJJIL:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    :try_start_6
    iget-object v1, v9, LX/1EC7;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    :try_start_7
    invoke-direct {v11, v10, v4, v1, v0}, LX/1ECG;-><init>(LX/1EC4;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    iput v0, v9, LX/1EC7;->LLJJIJI:I

    invoke-static {v9, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    :goto_1
    :try_start_8
    check-cast v11, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;

    iget v0, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_a

    iget-object v0, v9, LX/1EC7;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinedProduct:Lcom/google/gson/k;

    if-eqz v0, :cond_a

    :cond_7
    sget-object v0, LX/0uKA;->LIZ:LX/03SV;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinedProduct:Lcom/google/gson/k;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v9, LX/1EC7;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    sput-boolean v0, LX/0uKA;->LJFF:Z

    :cond_9
    :goto_3
    invoke-static {}, LX/0uKA;->LIZIZ()V

    :cond_a
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinedProduct:Lcom/google/gson/k;

    if-eqz v3, :cond_f

    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-object v1, v0, LX/1EC4;->LLJJJJLIIL:LX/1EBj;

    if-eqz v1, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinSecondDuration:Ljava/lang/Integer;

    iput-object v3, v1, LX/1EBj;->LLJJJ:Lcom/google/gson/k;

    iput-object v0, v1, LX/1EBj;->LLJJJIL:Ljava/lang/Integer;

    :cond_b
    sget-object v1, LX/0uKA;->LIZIZ:LX/09dY;

    if-eqz v1, :cond_e

    iput-object v11, v9, LX/1EC7;->LL:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;

    const/4 v0, 0x3

    iput v0, v9, LX/1EC7;->LLJJIJI:I

    invoke-virtual {v1, v9}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    if-eqz v0, :cond_9

    const/4 v0, 0x1

    sput-boolean v0, LX/0uKA;->LJFF:Z

    goto :goto_3

    :goto_4
    if-ne v0, v2, :cond_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    move-object v0, v11

    :goto_5
    move-object v11, v0

    :cond_e
    :try_start_9
    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-object v0, v0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_f

    new-instance v2, Landroid/util/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    move-object/from16 v26, v0

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v9, LX/1EC7;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v9, LX/1EC7;->LLJJJJJIL:J

    iget-object v14, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-object v13, v9, LX/1EC7;->LLJJJIL:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    iget-object v12, v9, LX/1EC7;->LLJJJJ:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    iget-wide v3, v9, LX/1EC7;->LLJJIJIL:J

    const/4 v2, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v14, LX/1EC4;->LLJJJ:J

    move-object/from16 v0, v18

    invoke-virtual {v10, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v13, :cond_10

    move-object/from16 v13, v16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_10
    :try_start_d
    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v12, :cond_11

    move-object/from16 v12, v16
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :cond_11
    :try_start_e
    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    move-object/from16 v0, v21

    invoke-virtual {v10, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinedProduct:Lcom/google/gson/k;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    goto :goto_6

    :cond_12
    const/4 v1, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :goto_6
    :try_start_10
    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "response_status_code"

    iget v0, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "response_message"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "biz_status_msg"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->bizStatusMsg:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object/from16 v0, v16

    :cond_13
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :try_start_12
    move-object/from16 v1, v17

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v10}, LX/1EC4;->LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    :catch_0
    move-exception v11

    goto :goto_7

    :catch_1
    move-exception v11

    goto :goto_7

    :catch_2
    move-exception v11

    goto :goto_7

    :catch_3
    move-exception v11

    goto :goto_7

    :catch_4
    move-exception v11

    goto :goto_7

    :catch_5
    move-exception v11

    goto :goto_7

    :catch_6
    move-exception v11

    goto :goto_7

    :catch_7
    move-exception v11

    goto :goto_7

    :catch_8
    move-exception v11

    goto :goto_7

    :catch_9
    move-exception v11

    goto :goto_7

    :catch_a
    move-exception v11

    goto :goto_7

    :catch_b
    move-exception v11

    goto :goto_7

    :catch_c
    move-exception v11

    goto :goto_7

    :catch_d
    move-exception v11

    :goto_7
    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-object v0, v0, LX/1EC4;->LLJJJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_14

    new-instance v2, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_14
    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "updatePinedProduct error"

    const-string v1, "ttls-live"

    const-string v0, "LSLiveProductCardWidget"

    invoke-virtual {v3, v1, v11, v0, v2}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v9, LX/1EC7;->LLJJJ:Ljava/lang/String;

    iget-wide v3, v9, LX/1EC7;->LLJJJJJIL:J

    iget-object v14, v9, LX/1EC7;->LLJJIJIIJIL:LX/1EC4;

    iget-object v13, v9, LX/1EC7;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v9, LX/1EC7;->LLJJJJ:Ljava/lang/String;

    iget-wide v1, v9, LX/1EC7;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v14, LX/1EC4;->LLJJJ:J

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v13, :cond_15

    move-object/from16 v13, v16

    :cond_15
    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v12, :cond_16

    move-object/from16 v12, v16

    :cond_16
    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "catch_e_message"

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v5}, LX/1EC4;->LJJJJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v25 .. v25}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
