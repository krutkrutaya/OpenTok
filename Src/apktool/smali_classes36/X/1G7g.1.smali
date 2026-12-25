.class public final LX/1G7g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G7g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G7g;

    invoke-direct {v0}, LX/1G7g;-><init>()V

    sput-object v0, LX/1G7g;->LIZ:LX/1G7g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p10, :cond_0

    :try_start_0
    invoke-static {p10}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v0, "//verify_center/offline_pin"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "KEY_OFFLINE_PIN_URL"

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_OFFLINE_PIN_MODE"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "host"

    invoke-virtual {v1, v0, p6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "session_id"

    invoke-virtual {v1, v0, p7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0, p8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "merchant_user_id"

    invoke-virtual {v1, v0, p9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "pipo_product_code"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "previous_page_id"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_EVENT_PARAM"

    invoke-virtual {v1, v0, p5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "hint_page_msg"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "theme"

    invoke-virtual {v1, v0, p11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "otv_code"

    invoke-virtual {v1, v0, p12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/038Y;)V
    .locals 33

    const-string v0, "//verify_center/set_pin"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    const-string v12, ""

    const/16 p0, 0x0

    move-object/from16 v32, p29

    move-object/from16 v31, p28

    move-object/from16 v30, p27

    move/from16 v29, p26

    move-object/from16 v28, p25

    move-object/from16 v27, p24

    move-object/from16 v26, p23

    move-object/from16 v25, p22

    move-object/from16 v24, p21

    move-object/from16 v23, p20

    move-object/from16 v22, p19

    move-object/from16 v21, p18

    move-object/from16 v20, p17

    move-object/from16 v19, p16

    move-object/from16 v18, p15

    move-object/from16 v17, p14

    move-object/from16 v16, p13

    move-object/from16 v15, p12

    move-object/from16 v14, p11

    move/from16 v13, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 p5, p0

    move-object/from16 p6, p0

    move-object/from16 p7, p0

    move-object/from16 p8, p0

    invoke-direct/range {v2 .. v41}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;-><init>(LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "pipo_onboarding_flow_id"

    move-object/from16 v2, p30

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, p31

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/1G7l;

    move-object/from16 v2, p32

    invoke-direct {v0, v2}, LX/1G7l;-><init>(LX/038Y;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public static LIZLLL(LX/1G7g;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/internal/AwS39S1400000_34_I1;Ljava/lang/String;LX/039F;I)V
    .locals 22

    move/from16 v2, p12

    move-object/from16 v15, p7

    move-object/from16 v3, p9

    move-object/from16 v4, p8

    move-object/from16 v16, p10

    and-int/lit8 v1, v2, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    sget-object v6, LX/0jVy;->FULL_PAGE:LX/0jVy;

    :goto_0
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_4

    const-string v12, "default"

    :goto_1
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_0

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    :cond_0
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_1

    move-object v4, v0

    :cond_1
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2

    move-object v3, v0

    :cond_2
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_3

    move-object/from16 v16, v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    goto :goto_2

    :cond_4
    move-object v12, v0

    goto :goto_1

    :cond_5
    move-object v6, v0

    goto :goto_0

    :goto_2
    :try_start_0
    move-object/from16 v7, p3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "verify_type"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/1EbD;->PARAM:LX/1EbD;

    const-string v2, "parse verify type fail"

    invoke-static {v5, v2}, LX/1G6V;->LJIIJ(LX/1EbD;Ljava/lang/String;)V

    move-object v2, v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v2, p11

    if-nez v5, :cond_6

    const-string v18, "REJECT"

    const-string v19, ""

    const-string v20, ""

    const/16 v21, 0x0

    const-string p0, ""

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v22}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/1EbD;->PARAM:LX/1EbD;

    const-string v5, "verify type is empty"

    invoke-static {v8, v5}, LX/1G6V;->LJIIJ(LX/1EbD;Ljava/lang/String;)V

    :cond_6
    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    const-string v5, "scene"

    move-object/from16 v9, p2

    invoke-virtual {v10, v5, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "previous_page_id"

    move-object/from16 v8, p4

    invoke-virtual {v10, v5, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, LX/1G75;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object v1, v5

    :cond_7
    const-string v5, "source_id"

    invoke-virtual {v10, v5, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p6

    move-object v1, v8

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v5, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :try_start_1
    new-instance v5, LX/0dW6;

    invoke-direct {v5, v8}, LX/0dW6;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v5, v0

    :cond_9
    check-cast v5, LX/0dW7;

    new-instance v8, LX/1G14;

    invoke-direct {v8, v10, v5}, LX/1G14;-><init>(Lcom/google/gson/n;LX/0dW7;)V

    new-instance v5, LX/1G0u;

    const/16 v1, 0x8

    invoke-direct {v5, v8, v4, v7, v1}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/1G0s;

    invoke-static {v9}, LX/1G6m;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x6

    invoke-direct {v4, v7, v1}, LX/1G0s;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0jVy;->FULL_PAGE:LX/0jVy;

    if-ne v6, v1, :cond_c

    sget-object v9, LX/1ErI;->FULL_PAGE:LX/1ErI;

    :goto_6
    const/4 v10, 0x0

    if-eqz v16, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    :goto_7
    new-instance v8, LX/1G1x;

    const/16 v17, 0x16

    move/from16 v14, p5

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v17}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    if-eqz v3, :cond_a

    new-instance v0, LX/1G7h;

    invoke-direct {v0, v3}, LX/1G7h;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    new-instance v3, LX/1G0f;

    const/16 v12, 0x8

    move-object v8, v8

    move-object v10, v10

    move-object v6, v3

    move-object v7, v5

    move-object v9, v4

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    new-instance v0, LX/1G1a;

    invoke-direct {v0, v2}, LX/1G1a;-><init>(LX/039F;)V

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    return-void

    :cond_b
    move-object/from16 v16, v0

    goto :goto_7

    :cond_c
    sget-object v9, LX/1ErI;->HALF_PAGE:LX/1ErI;

    goto :goto_6
.end method
