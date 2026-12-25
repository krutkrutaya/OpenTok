.class public final LX/1Cjw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRequestManager$requestPopReal$2$onResponse$5$5"
    f = "EccLivePopCardRequestManager.kt"
    l = {
        0x1bd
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

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lorg/json/JSONObject;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1CjO;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/1Ci8;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;LX/038a;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;ZLX/1CjO;JLX/06GO;LX/1Ci8;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038a<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Z",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Z",
            "Lorg/json/JSONObject;",
            "Z",
            "LX/1CjO;",
            "J",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "LX/1Ci8;",
            "LX/03z4<",
            "-",
            "LX/1Cjw;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Cjw;->LLJJIJI:Z

    iput-object p2, p0, LX/1Cjw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Cjw;->LLJJIJIL:LX/038a;

    iput-object p4, p0, LX/1Cjw;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iput-boolean p5, p0, LX/1Cjw;->LLJJJIL:Z

    iput-object p6, p0, LX/1Cjw;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-boolean p7, p0, LX/1Cjw;->LLJJJJJIL:Z

    iput-object p8, p0, LX/1Cjw;->LLJJJJLIIL:Lorg/json/JSONObject;

    iput-boolean p9, p0, LX/1Cjw;->LLJJL:Z

    iput-object p10, p0, LX/1Cjw;->LLJJLIIIJLLLLLLLZ:LX/1CjO;

    iput-wide p11, p0, LX/1Cjw;->LLJL:J

    iput-object p13, p0, LX/1Cjw;->LLJLIL:LX/06GO;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Cjw;->LLJLILLLLZIIL:LX/1Ci8;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/1Cjw;

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/1Cjw;->LLJJIJI:Z

    iget-object v3, v0, LX/1Cjw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Cjw;->LLJJIJIL:LX/038a;

    iget-object v5, v0, LX/1Cjw;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-boolean v6, v0, LX/1Cjw;->LLJJJIL:Z

    iget-object v7, v0, LX/1Cjw;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-boolean v8, v0, LX/1Cjw;->LLJJJJJIL:Z

    iget-object v9, v0, LX/1Cjw;->LLJJJJLIIL:Lorg/json/JSONObject;

    iget-boolean v10, v0, LX/1Cjw;->LLJJL:Z

    iget-object v11, v0, LX/1Cjw;->LLJJLIIIJLLLLLLLZ:LX/1CjO;

    iget-wide v12, v0, LX/1Cjw;->LLJL:J

    iget-object v14, v0, LX/1Cjw;->LLJLIL:LX/06GO;

    iget-object v15, v0, LX/1Cjw;->LLJLILLLLZIIL:LX/1Ci8;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/1Cjw;-><init>(ZLkotlin/jvm/functions/Function0;LX/038a;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;ZLX/1CjO;JLX/06GO;LX/1Ci8;LX/03z4;)V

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
    .locals 14

    const-string v6, "EccLivePopCardRequestManager@f0b5.requestPopReal$2$onResponse$5$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1Cjw;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Cjw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v5, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v4, p0, LX/1Cjw;->LLJJLIIIJLLLLLLLZ:LX/1CjO;

    iget-object v3, p0, LX/1Cjw;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-object v2, p0, LX/1Cjw;->LLJLILLLLZIIL:LX/1Ci8;

    const/16 v1, 0x3d

    invoke-direct {v5, v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1CjO;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/1Ci8;I)V

    const-string v1, "request.pop.stale"

    invoke-static {v1, v5, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/1Cjw;->LLJJIJI:Z

    if-eqz v1, :cond_0

    iput v0, p0, LX/1Cjw;->LL:I

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v7, p0, LX/1Cjw;->LLJJIJIL:LX/038a;

    iget-object v8, p0, LX/1Cjw;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-boolean v1, p0, LX/1Cjw;->LLJJJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, LX/1Cjw;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-boolean v1, p0, LX/1Cjw;->LLJJJJJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, p0, LX/1Cjw;->LLJJJJLIIL:Lorg/json/JSONObject;

    invoke-interface/range {v7 .. v13}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LX/1Cjw;->LLJJL:Z

    if-nez v1, :cond_3

    sget-object v1, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, p0, LX/1Cjw;->LLJJLIIIJLLLLLLLZ:LX/1CjO;

    iget-object v1, v1, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v1, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/1Cjw;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/1Cqj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Cqk;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v2, p0, LX/1Cjw;->LLJL:J

    iget-object v1, p0, LX/1Cjw;->LLJLIL:LX/06GO;

    invoke-virtual {v4, v2, v3, v1}, LX/1Cqk;->LJIIIIZZ(JLX/06GO;)V

    :cond_3
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS5S0320000_33_I1;

    iget-object v8, p0, LX/1Cjw;->LLJJLIIIJLLLLLLLZ:LX/1CjO;

    iget-object v9, p0, LX/1Cjw;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-boolean v10, p0, LX/1Cjw;->LLJJJJJIL:Z

    iget-boolean v11, p0, LX/1Cjw;->LLJJJIL:Z

    iget-object v12, p0, LX/1Cjw;->LLJLILLLLZIIL:LX/1Ci8;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS5S0320000_33_I1;-><init>(LX/1CjO;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZLX/1Ci8;I)V

    const-string v1, "request.pop.success"

    invoke-static {v1, v7, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
