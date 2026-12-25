.class public final LX/1ChU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ciw;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Lorg/json/JSONObject;

.field public final synthetic LLJLLIL:LX/1Ci8;

.field public final synthetic LLJLLL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1Ciw;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;JLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;LX/1Ci8;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/1ChU;->LL:LX/1Ciw;

    iput-wide p2, p0, LX/1ChU;->LLJJIJI:J

    iput-object p4, p0, LX/1ChU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-wide p5, p0, LX/1ChU;->LLJJIJIL:J

    iput-object p7, p0, LX/1ChU;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p8, p0, LX/1ChU;->LLJJJIL:Ljava/lang/Long;

    iput-object p9, p0, LX/1ChU;->LLJJJJ:Ljava/lang/Long;

    iput-object p10, p0, LX/1ChU;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p11, p0, LX/1ChU;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p12, p0, LX/1ChU;->LLJJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/1ChU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p14, p0, LX/1ChU;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1ChU;->LLJLIL:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/1ChU;->LLJLILLLLZIIL:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1ChU;->LLJLL:Lorg/json/JSONObject;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1ChU;->LLJLLIL:LX/1Ci8;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1ChU;->LLJLLL:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ChU;->LL:LX/1Ciw;

    iget-object v1, v1, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-wide v4, v0, LX/1ChU;->LLJJIJI:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_3

    iget-object v4, v0, LX/1ChU;->LL:LX/1Ciw;

    iget-object v2, v4, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v1, v0, LX/1ChU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v2, v1, :cond_3

    iget-object v1, v4, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/1ChU;->LL:LX/1Ciw;

    iget-wide v1, v0, LX/1ChU;->LLJJIJIL:J

    invoke-virtual {v4, v1, v2}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/1ChU;->LL:LX/1Ciw;

    iget-boolean v1, v1, LX/1Cjy;->LLLJ:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    const-string v8, "request.broadcaster.stale"

    if-eqz v1, :cond_0

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS4S0101100_16_I1;

    iget-wide v11, v0, LX/1ChU;->LLJJIJI:J

    iget-object v13, v0, LX/1ChU;->LLJJJJ:Ljava/lang/Long;

    iget v10, v0, LX/1ChU;->LLJLILLLLZIIL:I

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS4S0101100_16_I1;-><init>(IJLjava/lang/Long;I)V

    invoke-static {v8, v9, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, LX/1ChU;->LL:LX/1Ciw;

    const/4 v1, 0x0

    iput-object v1, v2, LX/1Ciw;->LLZL:LX/1CjF;

    iget-object v4, v0, LX/1ChU;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/1ChU;->LLJLLL:Ljava/lang/Long;

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0Yuj;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    iget-object v9, v0, LX/1ChU;->LL:LX/1Ciw;

    iget-wide v5, v0, LX/1ChU;->LLJJIJI:J

    iget-object v1, v0, LX/1ChU;->LLJJJIL:Ljava/lang/Long;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/1ChU;->LLJJJJ:Ljava/lang/Long;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/1ChU;->LLJJJJJIL:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v14, v0, LX/1ChU;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v13, v0, LX/1ChU;->LLJJL:Ljava/lang/Integer;

    iget-object v12, v0, LX/1ChU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v11, v0, LX/1ChU;->LLJL:Ljava/lang/String;

    iget-object v10, v0, LX/1ChU;->LLJLIL:Ljava/lang/String;

    iget v1, v0, LX/1ChU;->LLJLILLLLZIIL:I

    move/from16 v20, v1

    iget-object v7, v0, LX/1ChU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v1, v0, LX/1ChU;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1ChU;->LLJLL:Lorg/json/JSONObject;

    move-object/from16 v18, v1

    iget-object v4, v0, LX/1ChU;->LLJLLIL:LX/1Ci8;

    iget-wide v2, v0, LX/1ChU;->LLJJIJIL:J

    iget-wide v0, v9, LX/1Cjy;->LLLLLIL:J

    iget-boolean v15, v9, LX/1Cjy;->LLLJ:Z

    if-nez v15, :cond_2

    cmp-long v15, v0, v0

    if-nez v15, :cond_2

    invoke-virtual {v9, v2, v3}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v15

    if-eqz v15, :cond_2

    iget-object v15, v9, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    cmp-long v15, v16, v5

    if-nez v15, :cond_2

    iget-object v15, v9, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v15, v7, :cond_2

    iget-object v15, v9, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v22

    sget-object v8, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v8, LX/0YHV;

    move-wide/from16 v16, v5

    move-object/from16 v24, v8

    move-wide/from16 v25, v5

    move-object/from16 v27, v37

    move/from16 v28, v20

    move-object/from16 v29, v19

    move-wide/from16 v30, v0

    invoke-direct/range {v24 .. v31}, LX/0YHV;-><init>(JLjava/lang/Long;ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;J)V

    const-string v6, "request.broadcaster.start"

    const/4 v5, 0x1

    invoke-static {v6, v8, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v6, "rd_e2e_pop_request_send_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v6}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v5, LX/1Ck3;->POP_REQUEST_SEND:LX/1Ck3;

    invoke-virtual {v9, v5, v4}, LX/1Cjy;->LLFF(LX/1Ck3;LX/1Ci8;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v26, LX/0aCI;

    move-wide/from16 v27, v16

    move-object/from16 v29, v32

    move-object/from16 v30, v37

    move-object/from16 v31, v21

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    invoke-direct/range {v26 .. v36}, LX/0aCI;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1ChT;

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-wide v12, v0

    move-wide v14, v2

    move-object/from16 v18, v7

    move/from16 v19, v20

    move-object/from16 v20, v37

    move-object/from16 v21, v4

    move-object v11, v9

    invoke-direct/range {v10 .. v25}, LX/1ChT;-><init>(LX/1Ciw;JJJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;ILjava/lang/Long;LX/1Ci8;JLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lorg/json/JSONObject;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, v26

    move-object v10, v10

    invoke-static/range {v5 .. v10}, LX/0TI1;->LJFF(Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;LX/073W;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS0S0201200_33_I1;

    const/16 v18, 0x1

    move-object v10, v2

    move-wide v11, v5

    move-object/from16 v13, v37

    move/from16 v14, v20

    move-wide v15, v0

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v18}, Lkotlin/jvm/internal/AwS0S0201200_33_I1;-><init>(JLjava/lang/Long;IJLX/1Ciw;I)V

    const/4 v0, 0x1

    invoke-static {v8, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
