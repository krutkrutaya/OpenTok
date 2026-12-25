.class public final LX/1ECA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSLiveBroadcasterExplanationCardWidget$updatePinedProduct$2"
    f = "LSLiveBroadcasterExplanationCardWidget.kt"
    l = {
        0xbc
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

.field public final synthetic LLJJIJI:LX/1EBz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1EBz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EBz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1ECA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ECA;->LLJJIJI:LX/1EBz;

    iput-object p2, p0, LX/1ECA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1ECA;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ECA;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/1ECA;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1ECA;

    iget-object v1, p0, LX/1ECA;->LLJJIJI:LX/1EBz;

    iget-object v2, p0, LX/1ECA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1ECA;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1ECA;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/1ECA;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1ECA;-><init>(LX/1EBz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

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
    .locals 22

    move-object/from16 v10, p1

    const-string v20, "LSLiveBroadcasterExplanationCardWidget@325.updatePinedProduct$2"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v7, p0

    iget v1, v7, LX/1ECA;->LL:I

    const-string v19, "has_pined_product"

    const-string v18, "extra"

    const-string v6, "product_id"

    const-string v5, "lastPinedTime"

    const-string v4, "pinTime"

    const-string v3, "source"

    const-string v2, "by_catch"

    const-string v8, "local_service"

    const-string v17, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    iget-object v0, v0, LX/1EBz;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    iget-object v10, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_2

    new-instance v9, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :cond_2
    :try_start_3
    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/1ECF;

    iget-object v9, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    iget-object v1, v7, LX/1ECA;->LLJJIJIIJIL:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    :try_start_4
    iget-object v0, v7, LX/1ECA;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    invoke-direct {v10, v9, v1, v0, v13}, LX/1ECF;-><init>(LX/1EBz;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v7, LX/1ECA;->LL:I

    invoke-static {v7, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_3
    :goto_0
    :try_start_6
    check-cast v10, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;

    if-eqz v10, :cond_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    iget-object v13, v10, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinedProduct:Lcom/google/gson/k;

    :cond_4
    if-eqz v13, :cond_6

    iget-object v11, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    iget-object v9, v11, LX/1EBz;->LLJJJJ:LX/1EBj;

    if-eqz v9, :cond_5

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinedProduct:Lcom/google/gson/k;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinSecondDuration:Ljava/lang/Integer;

    iput-object v1, v9, LX/1EBj;->LLJJJ:Lcom/google/gson/k;

    iput-object v0, v9, LX/1EBj;->LLJJJIL:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v11, LX/1EBz;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v11, :cond_6

    new-instance v9, Landroid/util/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v14

    goto/16 :goto_7

    :cond_6
    :goto_1
    :try_start_8
    iget-object v0, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    move-object/from16 v21, v0

    const-string v16, "StepResponseData"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v7, LX/1ECA;->LLJJJ:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    iget-wide v0, v7, LX/1ECA;->LLJJJIL:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    iget-object v14, v7, LX/1ECA;->LLJJIJI:LX/1EBz;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iget-object v13, v7, LX/1ECA;->LLJJIJIIJIL:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    iget-object v12, v7, LX/1ECA;->LLJJIJIL:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v9, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v14, LX/1EBz;->LLJJIJIL:J

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v13, :cond_7

    move-object/from16 v13, v17

    :cond_7
    invoke-virtual {v9, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v12, :cond_8

    move-object/from16 v12, v17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :cond_8
    :try_start_d
    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->pinedProduct:Lcom/google/gson/k;

    goto :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    move-exception v14

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    :try_start_f
    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "response_status_code"

    if-eqz v10, :cond_c

    iget v0, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "response_message"

    if-eqz v10, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    :goto_5
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "biz_status_msg"

    if-eqz v10, :cond_d

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;->bizStatusMsg:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    :goto_6
    move-object/from16 v0, v17

    :cond_e
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v9}, LX/1EBz;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v14

    goto :goto_7

    :catch_3
    move-exception v14

    goto :goto_7

    :catch_4
    move-exception v14

    goto :goto_7

    :catch_5
    move-exception v14

    goto :goto_7

    :catch_6
    move-exception v14

    goto :goto_7

    :catch_7
    move-exception v14

    goto :goto_7

    :catch_8
    move-exception v14

    goto :goto_7

    :catch_9
    move-exception v14

    goto :goto_7

    :catch_a
    move-exception v14

    goto :goto_7

    :catch_b
    move-exception v14

    :goto_7
    iget-object v0, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    iget-object v0, v0, LX/1EBz;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_f

    new-instance v9, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v9, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v13, v7, LX/1ECA;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v7, LX/1ECA;->LLJJJIL:J

    iget-object v12, v7, LX/1ECA;->LLJJIJI:LX/1EBz;

    iget-object v11, v7, LX/1ECA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v7, LX/1ECA;->LLJJIJIL:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v12, LX/1EBz;->LLJJIJIL:J

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v11, :cond_10

    move-object/from16 v11, v17

    :cond_10
    invoke-virtual {v8, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_11

    move-object/from16 v17, v10

    :cond_11
    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "catch_e_message"

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stepResponseData"

    invoke-virtual {v9, v0, v8}, LX/1EBz;->LJJJJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
