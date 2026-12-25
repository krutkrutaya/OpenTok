.class public final LX/1ECB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0it6;


# instance fields
.field public final synthetic LIZ:LX/1EC3;


# direct methods
.method public constructor <init>(LX/1EC3;)V
    .locals 0

    iput-object p1, p0, LX/1ECB;->LIZ:LX/1EC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CuO;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-object v0, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v0, LX/1EC3;->LLLFZ:LX/1ECM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ECM;->LIZ()V

    :cond_0
    iget-object v1, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v1, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, v1, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/1ECB;->LIZ:LX/1EC3;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1EC3;->LJJJJZI(Ljava/lang/String;Z)V

    const-string v15, "ttls_live_shelf_icon_click"

    iget-object v0, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v27, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v27

    :cond_3
    iget-object v0, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v0, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_4
    move-object/from16 v17, v27

    :cond_5
    iget-object v1, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v1, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v9, v0, LX/1ECP;->LL:Ljava/lang/String;

    if-nez v9, :cond_6

    move-object/from16 v9, v27

    :cond_6
    iget-object v8, v0, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object/from16 v8, v27

    :cond_7
    iget-object v0, v1, LX/1EC3;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_9

    :cond_8
    move-object/from16 v20, v27

    :cond_9
    iget-object v0, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v1, v0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v14, v1, LX/1ECP;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v1, LX/1ECP;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v1, LX/1ECP;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, v1, LX/1ECP;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v1, LX/1ECP;->LLJJL:Ljava/lang/String;

    iget-object v2, v1, LX/1ECP;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object/from16 v2, v27

    :cond_a
    iget-object v0, v1, LX/1ECP;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v27, v0

    :cond_b
    iget-object v1, v1, LX/1ECP;->LLJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v29, "0"

    if-eqz v0, :cond_f

    const-string v28, "1"

    :goto_0
    iget-object v0, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v0, LX/1EC3;->LLJJJ:LX/1ECP;

    iget-object v0, v0, LX/1ECP;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v29, v0

    :cond_c
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v22, "c46805.d96209"

    const/16 v24, 0x0

    const/16 v25, 0x4

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v26, v24

    invoke-static/range {v21 .. v26}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v30

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v4, LX/1ECB;->LIZ:LX/1EC3;

    iget-object v0, v6, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    const-string v0, "product_quantity"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, LX/1EC3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    const-string v0, "valid_product_quantity"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, LX/00wY;

    invoke-direct {v6}, LX/00wY;-><init>()V

    const-string v0, "c46805.d96209"

    iput-object v0, v6, LX/00wY;->LIZ:Ljava/lang/String;

    iput-object v3, v6, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/16 v5, 0x14

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v5, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainByBtmModel(LX/00wY;IZ)LX/01Gj;

    move-result-object v0

    invoke-virtual {v0}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bcm_chain"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0DyJ;

    invoke-direct {v0, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v32}, LX/1ECS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;LX/0DyJ;)V

    iget-object v2, v4, LX/1ECB;->LIZ:LX/1EC3;

    const-string v1, "StepClick"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :cond_f
    move-object/from16 v28, v29

    goto/16 :goto_0
.end method
