.class public final LX/1CjH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$requestPopFromMessage$2$1"
    f = "EccLiveAbsLynxPinCardWidget.kt"
    l = {
        0xb70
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1Cjy;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/1Ci8;


# direct methods
.method public constructor <init>(JJLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/1Cjy;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "J",
            "LX/1Ci8;",
            "LX/03z4<",
            "-",
            "LX/1CjH;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1CjH;->LLJJIJI:J

    iput-wide p3, p0, LX/1CjH;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iput-wide p6, p0, LX/1CjH;->LLJJJ:J

    iput-object p8, p0, LX/1CjH;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p9, p0, LX/1CjH;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-wide p10, p0, LX/1CjH;->LLJJJJJIL:J

    iput-object p12, p0, LX/1CjH;->LLJJJJLIIL:LX/1Ci8;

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

    new-instance v0, LX/1CjH;

    iget-wide v1, p0, LX/1CjH;->LLJJIJI:J

    iget-wide v3, p0, LX/1CjH;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iget-wide v6, p0, LX/1CjH;->LLJJJ:J

    iget-object v8, p0, LX/1CjH;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v9, p0, LX/1CjH;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v10, p0, LX/1CjH;->LLJJJJJIL:J

    iget-object v12, p0, LX/1CjH;->LLJJJJLIIL:LX/1Ci8;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1CjH;-><init>(JJLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci8;LX/03z4;)V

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
    .locals 21

    const-string v8, "EccLiveAbsLynxPinCardWidget@dcf2.requestPopFromMessage$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v2, v1, LX/1CjH;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v6, v1, LX/1CjH;->LLJJIJIIJIL:J

    iget-object v5, v1, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iget-wide v3, v5, LX/1Cjy;->LLLLLIL:J

    cmp-long v2, v6, v3

    if-nez v2, :cond_2

    iget-wide v2, v1, LX/1CjH;->LLJJJ:J

    invoke-virtual {v5, v2, v3}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v1, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iget-object v3, v4, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v2, v1, LX/1CjH;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v3, v2, :cond_2

    iget-object v2, v4, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iget-boolean v2, v2, LX/1Cjy;->LLLJ:Z

    if-nez v2, :cond_2

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v5

    iget-object v4, v1, LX/1CjH;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v2, v1, LX/1CjH;->LLJJJJJIL:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Yuj;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v9, v1, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iput-boolean v0, v9, LX/1Cjy;->LLLIILIL:Z

    iget-object v12, v1, LX/1CjH;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v10, v12, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v14, v1, LX/1CjH;->LLJJJJLIIL:LX/1Ci8;

    iget-wide v2, v1, LX/1CjH;->LLJJJ:J

    const/16 v20, 0x168

    move v15, v11

    move/from16 v16, v11

    move-wide/from16 v17, v2

    move-object/from16 v19, v13

    invoke-static/range {v9 .. v20}, LX/1Cjy;->LLILZ(LX/1Cjy;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lorg/json/JSONObject;LX/1Ci8;ZZJLX/1Csf;I)Z

    move-result v14

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS4S0210100_33_I1;

    iget-object v10, v1, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iget-object v11, v1, LX/1CjH;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v12, v1, LX/1CjH;->LLJJIJIIJIL:J

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS4S0210100_33_I1;-><init>(LX/1Cjy;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JZI)V

    const-string v1, "request.current_pin.dispatch"

    invoke-static {v1, v9, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/1CjH;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    iput v0, v1, LX/1CjH;->LL:I

    invoke-static {v5, v6, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    iget-object v3, v1, LX/1CjH;->LLJJIJIL:LX/1Cjy;

    iget-object v4, v1, LX/1CjH;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v5, v1, LX/1CjH;->LLJJIJIIJIL:J

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(LX/1Cjy;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JI)V

    const-string v1, "request.current_pin.stale"

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
