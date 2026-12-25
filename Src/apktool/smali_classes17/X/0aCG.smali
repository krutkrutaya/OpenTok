.class public final LX/0aCG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager$requestPromotion$resp$1"
    f = "EccLivePopCardRefreshManager.kt"
    l = {
        0x2ef,
        0x2fa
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

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0aCG;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0aCG;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0aCG;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0aCG;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0aCG;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0aCG;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0aCG;->LLJJJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0aCG;->LLJJJJLIIL:I

    iput-object p8, p0, LX/0aCG;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v1, LX/0aCG;

    iget-boolean v2, p0, LX/0aCG;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0aCG;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/0aCG;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0aCG;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0aCG;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0aCG;->LLJJJJJIL:Ljava/lang/String;

    iget v8, p0, LX/0aCG;->LLJJJJLIIL:I

    iget-object v9, p0, LX/0aCG;->LLJJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, LX/0aCG;-><init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0aCG;->LLJJIJI:Z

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
    .locals 21

    move-object/from16 v3, p1

    const-string v8, "EccLivePopCardRefreshManager@3060.requestPromotion$resp$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0aCG;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_5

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

    iget-boolean v3, v0, LX/0aCG;->LLJJIJI:Z

    iget-boolean v2, v0, LX/0aCG;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/0aCG;->LLJJIJIL:LX/03KJ;

    sget-object v3, LX/0THt;->LIZ:LX/0THt;

    iget-object v2, v0, LX/0aCG;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0THt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v3, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    iget-object v2, v0, LX/0aCG;->LLJJIJIL:LX/03KJ;

    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, LX/0aCG;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    iget-object v2, v0, LX/0aCG;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v0, LX/0aCG;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    iput v4, v0, LX/0aCG;->LL:I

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
    iget-object v7, v0, LX/0aCG;->LLJJIJIL:LX/03KJ;

    sget-object v2, LX/0THt;->LIZ:LX/0THt;

    iget-object v6, v0, LX/0aCG;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/aweme/v1/oec/live/product/pop/promotion"

    invoke-static {v6, v2}, LX/0THt;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "/"

    invoke-static {v2, v6}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v6, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    iget-object v2, v0, LX/0aCG;->LLJJIJIL:LX/03KJ;

    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, LX/0aCG;->LLJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/0aCG;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, LX/0aCG;->LLJJJJJIL:Ljava/lang/String;

    iget v2, v0, LX/0aCG;->LLJJJJLIIL:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v0, LX/0aCG;->LLJJL:Ljava/lang/String;

    iput v5, v0, LX/0aCG;->LL:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-interface/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->getPopPromotionV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
