.class public final LX/1Fxy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager$doQuery$2$1$1"
    f = "QueryStatusManager.kt"
    l = {}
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;ILX/06GO;ILX/03KJ;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;",
            ">;>;I",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;",
            ">;I",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Fxy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fxy;->LL:LX/03KK;

    iput p2, p0, LX/1Fxy;->LLJJIJI:I

    iput-object p3, p0, LX/1Fxy;->LLJJIJIIJIL:LX/06GO;

    iput p4, p0, LX/1Fxy;->LLJJIJIL:I

    iput-object p5, p0, LX/1Fxy;->LLJJJ:LX/03KJ;

    iput p6, p0, LX/1Fxy;->LLJJJIL:I

    iput-object p7, p0, LX/1Fxy;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/1Fxy;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1Fxy;->LLJJJJLIIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1Fxy;

    iget-object v1, p0, LX/1Fxy;->LL:LX/03KK;

    iget v2, p0, LX/1Fxy;->LLJJIJI:I

    iget-object v3, p0, LX/1Fxy;->LLJJIJIIJIL:LX/06GO;

    iget v4, p0, LX/1Fxy;->LLJJIJIL:I

    iget-object v5, p0, LX/1Fxy;->LLJJJ:LX/03KJ;

    iget v6, p0, LX/1Fxy;->LLJJJIL:I

    iget-object v7, p0, LX/1Fxy;->LLJJJJ:LX/03KJ;

    iget-object v8, p0, LX/1Fxy;->LLJJJJJIL:LX/03KJ;

    iget-object v9, p0, LX/1Fxy;->LLJJJJLIIL:LX/03KJ;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1Fxy;-><init>(LX/03KK;ILX/06GO;ILX/03KJ;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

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
    .locals 19

    const-string v9, "QueryStatusManager@726c.doQuery$2$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1Fxy;->LL:LX/03KK;

    iget v0, v7, LX/1Fxy;->LLJJIJI:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, v7, LX/1Fxy;->LLJJIJIIJIL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/1Fxy;->LLJJIJIIJIL:LX/06GO;

    iget-object v5, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    const/4 v4, 0x0

    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;

    if-eqz v6, :cond_c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;->status:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;

    if-nez v1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;->UNKNOW:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;->INIT:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;

    if-eq v1, v0, :cond_c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;->status:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;->UNKNOW:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;->SUCCESS:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/OrderStatus;

    if-ne v1, v0, :cond_7

    iget-object v1, v7, LX/1Fxy;->LL:LX/03KK;

    iget v0, v7, LX/1Fxy;->LLJJIJIL:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v3, v7, LX/1Fxy;->LLJJJ:LX/03KJ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;->actionInfos:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryActionInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryActionInfo;->actionUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryActionInfo;->materialContent:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    move-object v10, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryActionInfo;

    if-eqz v2, :cond_4

    new-instance v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;

    const/4 v11, 0x0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryActionInfo;->action:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryActionInfo;->actionUrl:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryActionInfo;->materialContent:Ljava/lang/String;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    :goto_1
    iput-object v10, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v1, v7, LX/1Fxy;->LL:LX/03KK;

    iget v0, v7, LX/1Fxy;->LLJJJIL:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v3, v7, LX/1Fxy;->LLJJJJ:LX/03KJ;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;->errorContent:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_2
    const-string v2, ""

    if-nez v1, :cond_9

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    if-nez v1, :cond_9

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v7, LX/1Fxy;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;->errorCode:Ljava/lang/String;

    if-nez v0, :cond_e

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_a
    :goto_3
    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    :goto_4
    iget-object v1, v7, LX/1Fxy;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;->pipoErrorAction:Ljava/lang/String;

    if-nez v0, :cond_d

    if-eqz v5, :cond_b

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    :cond_b
    :goto_5
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object v4, v0

    goto :goto_5

    :cond_e
    move-object v2, v0

    goto :goto_3

    :cond_f
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryResponse;->errorMessage:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_2

    :cond_10
    move-object v1, v4

    goto :goto_2
.end method
