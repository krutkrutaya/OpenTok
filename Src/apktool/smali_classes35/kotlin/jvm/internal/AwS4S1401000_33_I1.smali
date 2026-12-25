.class public Lkotlin/jvm/internal/AwS4S1401000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Cm4;Lwebcast/data/oec_msg/PopCardInfo;Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci7;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->s0:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/033M;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;ILjava/lang/String;LX/1CYR;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l3:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;LX/033M;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;ILjava/lang/String;LX/1CTi;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l3:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v3, p0

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cm4;

    iget-object v4, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-boolean v0, v4, LX/1Cl2;->LLLLLJLJLL:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v4, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/oec_msg/PopCardInfo;

    iget v6, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    if-eq v6, v2, :cond_0

    const/16 v0, 0x63

    if-ne v6, v0, :cond_1

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v8, v4, v5, v7, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->getPopFromBroadcast(JLjava/lang/Long;Ljava/lang/Long;)LX/064S;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    sget-object v6, LX/0THt;->LIZ:LX/0THt;

    iget-object v0, v4, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0THt;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v4, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/oec_msg/PopCardInfo;

    iget v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v12, v0, LX/1Cl2;->LLLLLIL:Ljava/lang/String;

    iget v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->i5:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Yui;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    move-result-object v14

    :goto_4
    iget-object v2, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1Ci7;

    iget-object v0, v3, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popMsgCtxStr:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v0, v1}, LX/1Ckf;->LIZJ(LX/1Ci7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v15, 0x1

    const/16 p0, 0x0

    invoke-interface/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->getIntroduceProductV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZILjava/lang/String;)LX/064S;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_5

    :cond_5
    move-object v14, v1

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto/16 :goto_2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->source:Ljava/lang/String;

    const-string v0, "old_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->i5:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Cps;->LJIILL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1CYR;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->source:Ljava/lang/String;

    const-string v0, "old_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1CqH;->LIZ:LX/1CqH;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;->authorId:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->i5:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1CqH;->LJIILLIIL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1CTi;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1CTi;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1401000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
