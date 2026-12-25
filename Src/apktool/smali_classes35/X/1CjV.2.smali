.class public final LX/1CjV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1"
    f = "EccLiveAbsLynxPinCardWidget.kt"
    l = {
        0x9e2,
        0xabd,
        0xb1d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Cjy;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:LX/1Ci8;

.field public final synthetic LLJLL:LX/033M;

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:LX/1Csf;

.field public final synthetic LLJZ:Lorg/json/JSONObject;

.field public final synthetic LLJZIJLIL:I

.field public final synthetic LLL:J

.field public final synthetic LLLF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Cjy;JJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/033M;ZLX/1Csf;Lorg/json/JSONObject;IJLkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cjy;",
            "JJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "Z",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "I",
            "LX/1Ci8;",
            "LX/033M;",
            "Z",
            "LX/1Csf;",
            "Lorg/json/JSONObject;",
            "IJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CjV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iput-wide p2, p0, LX/1CjV;->LLJJJJJIL:J

    iput-wide p4, p0, LX/1CjV;->LLJJJJLIIL:J

    iput-object p6, p0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-boolean p7, p0, LX/1CjV;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p8, p0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput p9, p0, LX/1CjV;->LLJLIL:I

    iput-object p10, p0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    iput-object p11, p0, LX/1CjV;->LLJLL:LX/033M;

    iput-boolean p12, p0, LX/1CjV;->LLJLLIL:Z

    iput-object p13, p0, LX/1CjV;->LLJLLL:LX/1Csf;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1CjV;->LLJZ:Lorg/json/JSONObject;

    move/from16 v0, p15

    iput v0, p0, LX/1CjV;->LLJZIJLIL:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1CjV;->LLL:J

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1CjV;->LLLF:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 32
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

    new-instance v11, LX/1CjV;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/1CjV;->LLJJJJ:LX/1Cjy;

    move-object/from16 v31, v0

    iget-wide v5, v12, LX/1CjV;->LLJJJJJIL:J

    iget-wide v3, v12, LX/1CjV;->LLJJJJLIIL:J

    iget-object v0, v12, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-object/from16 v17, v0

    iget-boolean v0, v12, LX/1CjV;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v16, v0

    iget-object v15, v12, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v14, v12, LX/1CjV;->LLJLIL:I

    iget-object v13, v12, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    iget-object v10, v12, LX/1CjV;->LLJLL:LX/033M;

    iget-boolean v9, v12, LX/1CjV;->LLJLLIL:Z

    iget-object v8, v12, LX/1CjV;->LLJLLL:LX/1Csf;

    iget-object v7, v12, LX/1CjV;->LLJZ:Lorg/json/JSONObject;

    iget v2, v12, LX/1CjV;->LLJZIJLIL:I

    iget-wide v0, v12, LX/1CjV;->LLL:J

    iget-object v12, v12, LX/1CjV;->LLLF:Lkotlin/jvm/functions/Function2;

    move-wide/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 v30, p2

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move/from16 v23, v9

    move/from16 v18, v16

    move-object/from16 v19, v15

    move/from16 v20, v14

    move-wide v15, v3

    move-object/from16 v17, v17

    move-object/from16 v12, v31

    move-wide v13, v5

    move-object v11, v11

    invoke-direct/range {v11 .. v30}, LX/1CjV;-><init>(LX/1Cjy;JJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/033M;ZLX/1Csf;Lorg/json/JSONObject;IJLkotlin/jvm/functions/Function2;LX/03z4;)V

    move-object/from16 v0, p1

    iput-object v0, v11, LX/1CjV;->LLJJJIL:Ljava/lang/Object;

    return-object v11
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
    .locals 49

    move-object/from16 v6, p1

    const-string v16, "EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v4, v0, LX/1CjV;->LLJJJ:I

    const-string v18, "request.current_pin.stale"

    const/4 v3, 0x3

    const/4 v2, 0x2

    const-string v10, "request.current_pin.failure"

    const/16 v39, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-eq v4, v2, :cond_29

    if-ne v4, v3, :cond_26

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v2, v0, LX/1CjV;->LLJJIJIL:J

    iget-wide v8, v0, LX/1CjV;->LLJJIJIIJIL:J

    iget-object v11, v0, LX/1CjV;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, LX/1CjV;->LL:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1CjV;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v38, v1

    iget-object v6, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-boolean v1, v6, LX/1Cjy;->LLLJ:Z

    if-nez v1, :cond_2e

    iget-wide v3, v0, LX/1CjV;->LLJJJJJIL:J

    iget-wide v1, v6, LX/1Cjy;->LLLLLIL:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_2e

    iget-object v1, v6, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-wide v1, v0, LX/1CjV;->LLJJJJLIIL:J

    cmp-long v3, v4, v1

    if-nez v3, :cond_8

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2e

    iget-object v3, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-object v2, v3, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v1, v0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v2, v1, :cond_2e

    iget-object v1, v3, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v8

    iget-boolean v1, v0, LX/1CjV;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v1, :cond_3

    const-string v2, "rd_e2e_pop_request_send_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, v0, LX/1CjV;->LLJJJJLIIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v1, :cond_7

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    cmp-long v1, v11, v4

    if-lez v1, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    sget-object v1, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/0THt;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->cS0()LX/1CEx;

    move-result-object v1

    invoke-interface {v1}, LX/1CEx;->getTrackParams()Ljava/util/Map;

    move-result-object v4

    const-string v1, "traffic_source_list"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_3
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v12, LX/1CjZ;

    iget-object v15, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v14, v0, LX/1CjV;->LLJLIL:I

    iget-wide v4, v0, LX/1CjV;->LLJJJJJIL:J

    iget-object v13, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-boolean v6, v0, LX/1CjV;->LLJLLIL:Z

    iget-boolean v1, v0, LX/1CjV;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move/from16 v29, v14

    move-wide/from16 v30, v4

    move-object/from16 v32, v13

    move/from16 v33, v6

    move/from16 v34, v1

    invoke-direct/range {v25 .. v34}, LX/1CjZ;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;IJLX/1Cjy;ZZ)V

    const-string v4, "request.current_pin.start"

    const/4 v1, 0x1

    invoke-static {v4, v12, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v5, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    sget-object v4, LX/1Ck3;->POP_REQUEST_SEND:LX/1Ck3;

    iget-object v1, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    invoke-virtual {v5, v4, v1}, LX/1Cjy;->LLFF(LX/1Ck3;LX/1Ci8;)V

    goto :goto_4

    :cond_5
    const/16 v24, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    iget-object v1, v0, LX/1CjV;->LLJLL:LX/033M;

    move-object/from16 v37, v1

    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move-object/from16 v1, v17

    invoke-static {v4, v1}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v43
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v19, LX/1CjM;

    iget-object v1, v0, LX/1CjV;->LLJLLL:LX/1Csf;

    move-object/from16 v36, v1

    iget-wide v14, v0, LX/1CjV;->LLJJJJLIIL:J

    iget v1, v0, LX/1CjV;->LLJZIJLIL:I

    move/from16 v25, v1

    iget-boolean v1, v0, LX/1CjV;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v26, v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v1, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    move-object/from16 v27, v1

    iget v1, v0, LX/1CjV;->LLJLIL:I

    move/from16 v20, v1

    iget-object v6, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    iget-object v1, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-wide v12, v0, LX/1CjV;->LLJJJJJIL:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v4, v0, LX/1CjV;->LLL:J

    const/16 v35, 0x0

    move-wide/from16 v22, v14

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v20

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-wide/from16 v31, v12

    move-wide/from16 v33, v4

    move-object/from16 v20, v36

    invoke-direct/range {v19 .. v35}, LX/1CjM;-><init>(LX/1Csf;Ljava/lang/String;JLjava/lang/String;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/1Cjy;JJLX/03z4;)V

    move-object/from16 v1, v38

    iput-object v1, v0, LX/1CjV;->LLJJJIL:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    move-object/from16 v1, v17

    iput-object v1, v0, LX/1CjV;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/1CjV;->LLJJIJI:Ljava/lang/Object;

    iput-wide v8, v0, LX/1CjV;->LLJJIJIIJIL:J

    iput-wide v2, v0, LX/1CjV;->LLJJIJIL:J

    const/4 v1, 0x1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput v1, v0, LX/1CjV;->LLJJJ:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-object v40, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v41, v37

    move-object/from16 v42, v17

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v19

    move-object/from16 v48, v0

    invoke-virtual/range {v40 .. v48}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    goto/16 :goto_17
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_9
    :goto_5
    :try_start_9
    check-cast v6, LX/06GO;

    if-nez v6, :cond_a

    goto/16 :goto_18
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    sub-long v28, v28, v2

    iget-object v12, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-boolean v2, v12, LX/1Cjy;->LLLJ:Z

    if-nez v2, :cond_2b

    iget-wide v4, v0, LX/1CjV;->LLJJJJJIL:J

    iget-wide v2, v12, LX/1Cjy;->LLLLLIL:J

    cmp-long v13, v4, v2

    if-nez v13, :cond_2b

    iget-object v2, v12, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-wide v2, v0, LX/1CjV;->LLJJJJLIIL:J

    cmp-long v4, v12, v2

    if-nez v4, :cond_12

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_2b

    iget-object v4, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-object v3, v4, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v2, v0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v3, v2, :cond_2b

    iget-object v2, v4, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v3, "rd_e2e_pop_request_receive_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_11

    const/16 v32, 0x1

    :goto_8
    iget-object v5, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    if-eqz v32, :cond_f

    sget-object v4, LX/1Ck3;->POP_REQUEST_SUCCESS:LX/1Ck3;

    :goto_9
    iget-object v3, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    invoke-virtual {v5, v4, v3}, LX/1Cjy;->LLFF(LX/1Ck3;LX/1Ci8;)V

    iget-object v3, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    invoke-virtual {v3}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v33

    sub-long v33, v33, v8

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v35

    :goto_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v36

    :goto_b
    iget-object v3, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v3, :cond_c

    const/16 v37, 0x1

    :goto_c
    iget-object v3, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    invoke-virtual {v3}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v38

    iget-object v3, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v3, :cond_b

    const-string v41, "message_request"

    :goto_d
    iget-object v3, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-object v5, v3, LX/1Cjy;->LLLZI:Ljava/util/Map;

    iget-boolean v4, v0, LX/1CjV;->LLJLLIL:Z

    iget v3, v0, LX/1CjV;->LLJLIL:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v31, v17

    move/from16 v40, v39

    move/from16 v42, v4

    move-object/from16 v43, v5

    invoke-static/range {v30 .. v44}, LX/1ChR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    iget-object v3, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v0, v0, LX/1CjV;->LLJLIL:I

    const/16 v24, 0x1

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move/from16 v22, v0

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;I)V

    invoke-static {v10, v4, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const-string v41, "other"

    goto :goto_d

    :cond_c
    const/16 v37, 0x0

    goto :goto_c

    :cond_d
    const/16 v36, 0x0

    goto :goto_b

    :cond_e
    const/16 v35, -0x1

    goto :goto_a

    :cond_f
    sget-object v4, LX/1Ck3;->POP_REQUEST_FAIL:LX/1Ck3;

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    :goto_e
    const-string v4, "step_extra"

    if-nez v3, :cond_15

    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    iget-object v5, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v3, v0, LX/1CjV;->LLJLIL:I

    const/16 v24, 0x2

    move-object/from16 v18, v6

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;I)V

    invoke-static {v10, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    iget-object v2, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pop_api_data_empty"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :cond_15
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->LIZ()Z

    move-result v2

    if-ne v2, v1, :cond_16

    const/4 v5, 0x1

    :goto_f
    const-string v2, "request.current_pin.rejected"

    if-eqz v5, :cond_17

    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    iget-object v5, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v4, v0, LX/1CjV;->LLJLIL:I

    const/4 v14, 0x3

    move-object v8, v6

    move-object/from16 v9, v17

    move-object v10, v5

    move-object v11, v11

    move v12, v4

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    invoke-static {v2, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v10, LX/0548;->LJFF:LX/03Oz;

    new-instance v9, LX/1CjW;

    iget-object v8, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-wide v5, v0, LX/1CjV;->LLJJJJJIL:J

    iget-wide v3, v0, LX/1CjV;->LLJJJJLIIL:J

    iget-object v2, v0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const/4 v1, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/1CjW;-><init>(LX/1Cjy;JJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/03z4;)V

    iput-object v1, v0, LX/1CjV;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1CjV;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1CjV;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/1CjV;->LLJJJ:I

    invoke-static {v0, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_16
    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    iput-wide v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZJ:J

    iget-object v5, v0, LX/1CjV;->LLJLLL:LX/1Csf;

    if-eqz v5, :cond_1a

    iget-object v9, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget v8, v0, LX/1CjV;->LLJLIL:I

    iget v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_1b

    if-eqz v8, :cond_18

    if-ne v8, v5, :cond_1b

    :cond_18
    :goto_10
    const/4 v12, 0x1

    :goto_11
    iget-object v9, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v9, :cond_19

    iget v8, v9, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/16 v5, 0x9

    if-ne v8, v5, :cond_19

    const/4 v5, 0x1

    :goto_12
    if-nez v5, :cond_1c

    if-nez v12, :cond_1c

    sget-object v5, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    iget v5, v0, LX/1CjV;->LLJLIL:I

    const/4 v12, 0x4

    move-object v6, v6

    move-object/from16 v7, v17

    move-object v8, v9

    move-object v9, v11

    move v10, v5

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    invoke-static {v2, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    iget-object v2, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type_mismatch"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const/4 v5, 0x0

    goto :goto_12

    :cond_1a
    iget v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    iget v5, v0, LX/1CjV;->LLJLIL:I

    if-ne v8, v5, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v12, 0x0

    goto :goto_11

    :cond_1c
    iget-object v8, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    if-eqz v9, :cond_1f

    const/4 v5, 0x1

    :goto_13
    iget-object v4, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    iget-boolean v2, v0, LX/1CjV;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v8, v3, v5, v4, v2}, LX/1Cjy;->LLFFF(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLX/1Ci8;Z)V

    sget-object v2, LX/0qfo;->LIZ:LX/0qfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0qfo;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1d

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v2, :cond_1e

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    :cond_1d
    :goto_14
    if-nez v12, :cond_20

    iget-object v4, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v2, v0, LX/1CjV;->LLJLIL:I

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v0, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    const/16 v24, 0x6

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    invoke-static {v10, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    const/4 v12, 0x0

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    goto :goto_13

    :cond_20
    iput-object v12, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1CjV;->LLJZ:Lorg/json/JSONObject;

    if-nez v9, :cond_21

    iget-object v2, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0S2v;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    move-result-object v9

    :goto_15
    if-nez v9, :cond_21

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LJ:Lorg/json/JSONObject;

    :cond_21
    iget-object v2, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-object v13, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    iget-object v8, v2, LX/1Cjy;->LLJJJ:Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v2, :cond_23

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productType:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_16
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v2, :cond_22

    const/16 v39, 0x1

    :cond_22
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v5, v4, v2}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-object v5, v2, LX/1Cjy;->LLJJJIL:LX/1CjT;

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/1CjT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/1Cjy;->LLII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v26

    if-nez v26, :cond_25

    iget-object v4, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v2, v0, LX/1CjV;->LLJLIL:I

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v0, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    const/16 v24, 0x5

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    invoke-static {v10, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_23
    const/4 v4, 0x0

    goto :goto_16

    :cond_24
    const/4 v9, 0x0

    goto :goto_15

    :cond_25
    sget-object v12, LX/0548;->LJFF:LX/03Oz;

    new-instance v10, LX/1Cje;

    iget-object v1, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    move-object/from16 v18, v1

    iget-wide v4, v0, LX/1CjV;->LLJJJJJIL:J

    iget-wide v1, v0, LX/1CjV;->LLJJJJLIIL:J

    iget-object v15, v0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v14, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v13, v0, LX/1CjV;->LLLF:Lkotlin/jvm/functions/Function2;

    iget v9, v0, LX/1CjV;->LLJLIL:I

    const/4 v8, 0x0

    move-wide/from16 v21, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v27, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v17

    move-object/from16 v32, v11

    move/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v18

    move-wide/from16 v19, v4

    invoke-direct/range {v17 .. v34}, LX/1Cje;-><init>(LX/1Cjy;JJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lkotlin/jvm/functions/Function2;JLX/06GO;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    iput-object v8, v0, LX/1CjV;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/1CjV;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/1CjV;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/1CjV;->LLJJJ:I

    invoke-static {v0, v12, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v26

    const/4 v1, 0x1

    goto/16 :goto_1a

    :goto_17
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_18
    iget-object v9, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-wide v2, v0, LX/1CjV;->LLJJJJJIL:J

    iget-wide v4, v0, LX/1CjV;->LLJJJJLIIL:J

    iget-object v14, v0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget v8, v0, LX/1CjV;->LLJLIL:I

    iget-object v13, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    iget-object v12, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-boolean v0, v9, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_28

    iget-wide v6, v9, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_28

    iget-object v0, v9, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_27

    const/16 v39, 0x1

    :cond_27
    if-eqz v39, :cond_28

    iget-object v0, v9, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v0, v14, :cond_28

    iget-object v0, v9, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/1Ck3;->POP_REQUEST_FAIL:LX/1Ck3;

    invoke-virtual {v9, v0, v13}, LX/1Cjy;->LLFF(LX/1Ck3;LX/1Ci8;)V

    :cond_28
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v0, Lkotlin/jvm/internal/AwS0S2201100_33_I1;

    const/16 v26, 0x2

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v8

    move-wide/from16 v23, v2

    move-object/from16 v25, v9

    invoke-direct/range {v18 .. v26}, Lkotlin/jvm/internal/AwS0S2201100_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;IJLX/1Cjy;I)V

    invoke-static {v10, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_29
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2b
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS0S2201100_33_I1;

    iget-object v5, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v4, v0, LX/1CjV;->LLJLIL:I

    iget-wide v2, v0, LX/1CjV;->LLJJJJJIL:J

    iget-object v0, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    const/4 v14, 0x0

    move-object v6, v6

    move-object/from16 v7, v17

    move-object v8, v5

    move-object v9, v11

    move v10, v4

    move-wide v11, v2

    move-object v13, v0

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS0S2201100_33_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;IJLX/1Cjy;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v26

    goto :goto_1a

    :catchall_2
    move-exception v26

    goto :goto_1a

    :catchall_3
    move-exception v26

    goto :goto_19

    :catchall_4
    move-exception v26

    const/4 v1, 0x1

    goto :goto_1a

    :catchall_5
    move-exception v26

    goto :goto_19

    :catchall_6
    move-exception v26

    :goto_19
    const/4 v1, 0x1

    goto :goto_1a

    :catchall_7
    move-exception v26

    :goto_1a
    iget-object v7, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-boolean v2, v7, LX/1Cjy;->LLLJ:Z

    if-nez v2, :cond_2d

    iget-wide v4, v0, LX/1CjV;->LLJJJJJIL:J

    iget-wide v2, v7, LX/1Cjy;->LLLLLIL:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_2d

    iget-object v2, v7, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-wide v2, v0, LX/1CjV;->LLJJJJLIIL:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_2c

    const/16 v39, 0x1

    :cond_2c
    if-eqz v39, :cond_2d

    iget-object v4, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    iget-object v3, v4, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v2, v0, LX/1CjV;->LLJJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v3, v2, :cond_2d

    iget-object v2, v4, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v4, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    sget-object v3, LX/1Ck3;->POP_REQUEST_FAIL:LX/1Ck3;

    iget-object v2, v0, LX/1CjV;->LLJLILLLLZIIL:LX/1Ci8;

    invoke-virtual {v4, v3, v2}, LX/1Cjy;->LLFF(LX/1Ck3;LX/1Ci8;)V

    :cond_2d
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, LX/1CjY;

    iget-object v5, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v4, v0, LX/1CjV;->LLJLIL:I

    iget-wide v2, v0, LX/1CjV;->LLJJJJJIL:J

    iget-object v0, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    move-object/from16 v18, v6

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move/from16 v22, v4

    move-wide/from16 v23, v2

    move-object/from16 v25, v0

    invoke-direct/range {v18 .. v26}, LX/1CjY;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;IJLX/1Cjy;Ljava/lang/Throwable;)V

    invoke-static {v10, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_2e
    const/4 v5, 0x1

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS0S0201200_33_I1;

    iget-wide v7, v0, LX/1CjV;->LLJJJJLIIL:J

    iget-object v4, v0, LX/1CjV;->LLJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v3, v0, LX/1CjV;->LLJLIL:I

    iget-wide v1, v0, LX/1CjV;->LLJJJJJIL:J

    iget-object v0, v0, LX/1CjV;->LLJJJJ:LX/1Cjy;

    const/4 v14, 0x0

    move-object v9, v4

    move v10, v3

    move-wide v11, v1

    move-object v13, v0

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS0S0201200_33_I1;-><init>(JLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;IJLX/1Cjy;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v6, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
