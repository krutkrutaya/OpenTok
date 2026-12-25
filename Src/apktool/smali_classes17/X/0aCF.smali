.class public final LX/0aCF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager$requestPopRefresh$2"
    f = "EccLivePopCardRefreshManager.kt"
    l = {
        0x2bf,
        0x2c9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)V
    .locals 1

    iput-boolean p13, p0, LX/0aCF;->LLJJIJIIJIL:Z

    iput-object p6, p0, LX/0aCF;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0aCF;->LLJJJ:Ljava/lang/String;

    iput-wide p2, p0, LX/0aCF;->LLJJJIL:J

    iput-object p5, p0, LX/0aCF;->LLJJJJ:Ljava/lang/Long;

    iput-object p8, p0, LX/0aCF;->LLJJJJJIL:Ljava/lang/String;

    iput p1, p0, LX/0aCF;->LLJJJJLIIL:I

    iput-object p4, p0, LX/0aCF;->LLJJL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0aCF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p10, p0, LX/0aCF;->LLJL:Ljava/lang/String;

    iput-object p11, p0, LX/0aCF;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    move-object/from16 v0, p1

    new-instance v1, LX/0aCF;

    iget-boolean v14, p0, LX/0aCF;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/0aCF;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0aCF;->LLJJJ:Ljava/lang/String;

    iget-wide v3, p0, LX/0aCF;->LLJJJIL:J

    iget-object v6, p0, LX/0aCF;->LLJJJJ:Ljava/lang/Long;

    iget-object v9, p0, LX/0aCF;->LLJJJJJIL:Ljava/lang/String;

    iget v2, p0, LX/0aCF;->LLJJJJLIIL:I

    iget-object v5, p0, LX/0aCF;->LLJJL:Ljava/lang/Integer;

    iget-object v10, p0, LX/0aCF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, p0, LX/0aCF;->LLJL:Ljava/lang/String;

    iget-object v12, p0, LX/0aCF;->LLJLIL:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v14}, LX/0aCF;-><init>(IJLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0aCF;->LLJJIJI:Z

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    const-string v8, "EccLivePopCardRefreshManager@3060.requestPopRefresh$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0aCF;->LL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0aCF;->LLJJIJI:Z

    iget-boolean v2, v0, LX/0aCF;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_4

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v3, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    sget-object v3, LX/0THt;->LIZ:LX/0THt;

    iget-object v2, v0, LX/0aCF;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0THt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0aCF;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    iget-object v2, v0, LX/0aCF;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-wide v2, v0, LX/0aCF;->LLJJJIL:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    iput v4, v0, LX/0aCF;->LL:I

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-interface/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->getPopFromBroadcastV2(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v3, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    iget-object v10, v0, LX/0aCF;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0aCF;->LLJJJJ:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/0aCF;->LLJJJJJIL:Ljava/lang/String;

    iget v2, v0, LX/0aCF;->LLJJJJLIIL:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v4, v0, LX/0aCF;->LLJJL:Ljava/lang/Integer;

    iget-wide v2, v0, LX/0aCF;->LLJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/0aCF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v0, LX/0aCF;->LLJL:Ljava/lang/String;

    iget-object v2, v0, LX/0aCF;->LLJLIL:Ljava/lang/String;

    iput v6, v0, LX/0aCF;->LL:I

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v18, v4

    move/from16 v17, v7

    invoke-interface/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->refreshPinProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
