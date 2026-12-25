.class public final LX/1ClF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$getIntroduceProductResponseV2$3$onResponse$4$3"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {
        0xac0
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Cl2;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZJLX/06GO;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1Cl2;",
            "JJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Z",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "ZJ",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/1ClF;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1ClF;->LLJJIJI:Z

    iput-object p2, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iput-wide p3, p0, LX/1ClF;->LLJJIJIL:J

    iput-wide p5, p0, LX/1ClF;->LLJJJ:J

    iput-object p7, p0, LX/1ClF;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iput-boolean p8, p0, LX/1ClF;->LLJJJJ:Z

    iput-object p9, p0, LX/1ClF;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-boolean p10, p0, LX/1ClF;->LLJJJJLIIL:Z

    iput-wide p11, p0, LX/1ClF;->LLJJL:J

    iput-object p13, p0, LX/1ClF;->LLJJLIIIJLLLLLLLZ:LX/06GO;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1ClF;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1ClF;->LLJLIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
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

    new-instance v1, LX/1ClF;

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/1ClF;->LLJJIJI:Z

    iget-object v3, v0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v4, v0, LX/1ClF;->LLJJIJIL:J

    iget-wide v6, v0, LX/1ClF;->LLJJJ:J

    iget-object v8, v0, LX/1ClF;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-boolean v9, v0, LX/1ClF;->LLJJJJ:Z

    iget-object v10, v0, LX/1ClF;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-boolean v11, v0, LX/1ClF;->LLJJJJLIIL:Z

    iget-wide v12, v0, LX/1ClF;->LLJJL:J

    iget-object v14, v0, LX/1ClF;->LLJJLIIIJLLLLLLLZ:LX/06GO;

    iget-object v15, v0, LX/1ClF;->LLJL:Ljava/lang/String;

    iget-object v0, v0, LX/1ClF;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/1ClF;-><init>(ZLX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZJLX/06GO;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    return-object v1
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
    .locals 13

    const-string v4, "AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1ClF;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v0, p0, LX/1ClF;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v0, p0, LX/1ClF;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iget-object v6, p0, LX/1ClF;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-boolean v7, p0, LX/1ClF;->LLJJJJ:Z

    iget-object v9, p0, LX/1ClF;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-boolean v10, p0, LX/1ClF;->LLJJJJLIIL:Z

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v11}, LX/1Cl2;->LJJZZIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;)V

    iget-object v0, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iget-object v3, v0, LX/1Cl2;->LLLLLZL:LX/1Cqk;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1ClF;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-object v2, v3, LX/1Cqk;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/1ClF;->LLJJL:J

    iget-object v0, p0, LX/1ClF;->LLJJLIIIJLLLLLLLZ:LX/06GO;

    invoke-virtual {v3, v1, v2, v0}, LX/1Cqk;->LJIIIIZZ(JLX/06GO;)V

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-object v6, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iget-boolean v1, v6, LX/1Cl2;->LLLFFI:Z

    new-instance v5, Lkotlin/jvm/internal/AwS27S0300100_33_I1;

    iget-object v7, p0, LX/1ClF;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v8, p0, LX/1ClF;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-wide v9, p0, LX/1ClF;->LLJJIJIL:J

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS27S0300100_33_I1;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;JI)V

    const-string v0, "request.legacy.success"

    invoke-static {v0, v5, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1ClF;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iput v1, p0, LX/1ClF;->LL:I

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-object v6, p0, LX/1ClF;->LLJJIJIIJIL:LX/1Cl2;

    iget-boolean v1, v6, LX/1Cl2;->LLLFFI:Z

    new-instance v5, Lkotlin/jvm/internal/AwS5S1300100_33_I1;

    iget-object v7, p0, LX/1ClF;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v8, p0, LX/1ClF;->LLJL:Ljava/lang/String;

    iget-object v9, p0, LX/1ClF;->LLJLIL:Ljava/lang/Integer;

    iget-wide v10, p0, LX/1ClF;->LLJJIJIL:J

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS5S1300100_33_I1;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;Ljava/lang/Integer;JI)V

    const-string v0, "request.legacy.stale"

    invoke-static {v0, v5, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
