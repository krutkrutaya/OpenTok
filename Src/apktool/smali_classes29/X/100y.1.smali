.class public final LX/100y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderLocalStoreV2$processPendingQueue$2$jobs$1$1"
    f = "OrdersV2LocalStore.kt"
    l = {
        0x166,
        0xb6,
        0x170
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

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/100z;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/100z;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/100u;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/100z;Ljava/lang/String;LX/100u;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/100z;",
            "Ljava/lang/String;",
            "LX/100u;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/100y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/100y;->LLJJJJLIIL:LX/100z;

    iput-object p2, p0, LX/100y;->LLJJL:Ljava/lang/String;

    iput-object p3, p0, LX/100y;->LLJJLIIIJLLLLLLLZ:LX/100u;

    iput-object p4, p0, LX/100y;->LLJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iput-object p5, p0, LX/100y;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/100y;

    iget-object v1, p0, LX/100y;->LLJJJJLIIL:LX/100z;

    iget-object v2, p0, LX/100y;->LLJJL:Ljava/lang/String;

    iget-object v3, p0, LX/100y;->LLJJLIIIJLLLLLLLZ:LX/100u;

    iget-object v4, p0, LX/100y;->LLJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v5, p0, LX/100y;->LLJLIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/100y;-><init>(LX/100z;Ljava/lang/String;LX/100u;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v0, p1

    const-string v13, "OrderLocalStoreV2@4ab3.processPendingQueue$2$jobs$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p0

    iget v1, v6, LX/100y;->LLJJJJ:I

    const-string v10, "OrdersV2LocalStore"

    const/4 v12, 0x2

    const/4 v7, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v4, v6, LX/100y;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/100y;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v6, LX/100y;->LLJJIJIL:LX/100z;

    iget-object v3, v6, LX/100y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v8, v6, LX/100y;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    iget-object v11, v6, LX/100y;->LL:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v9, v6, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/03KK;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v6, LX/100y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/07k3;

    iget-object v11, v6, LX/100y;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v9, v6, LX/100y;->LL:Ljava/lang/Object;

    check-cast v9, LX/03KK;

    iget-object v3, v6, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v9, v6, LX/100y;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v8, v6, LX/100y;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/100z;

    iget-object v1, v6, LX/100y;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v3, v6, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v8, v6, LX/100y;->LLJJJJLIIL:LX/100z;

    iget-object v1, v8, LX/100z;->LIZ:LX/03v2;

    iget-object v9, v6, LX/100y;->LLJJL:Ljava/lang/String;

    iput-object v3, v6, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/100y;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/100y;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/100y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/100y;->LLJJJJ:I

    invoke-virtual {v1, v5, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_0
    :try_start_1
    iget-object v0, v8, LX/100z;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/100z;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1
    invoke-interface {v1, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    goto :goto_5

    :catchall_0
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/07k3;->element:J

    iput-boolean v4, v11, LX/05Kr;->element:Z

    :goto_4
    const/4 v12, 0x2

    const/4 v7, 0x3

    :goto_5
    iget v1, v9, LX/03KK;->element:I

    if-ge v1, v7, :cond_9

    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-nez v0, :cond_9

    add-int/lit8 v0, v1, 0x1

    iput v0, v9, LX/03KK;->element:I

    iget-object v1, v6, LX/100y;->LLJJLIIIJLLLLLLLZ:LX/100u;

    iget-object v0, v6, LX/100y;->LLJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    :try_start_2
    new-instance v7, LX/1012;

    invoke-direct {v7, v1, v0, v5}, LX/1012;-><init>(LX/100u;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;LX/03z4;)V

    iput-object v3, v6, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/100y;->LL:Ljava/lang/Object;

    iput-object v11, v6, LX/100y;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/100y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v6, LX/100y;->LLJJJJ:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v7, v6}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :goto_6
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processPendingQueue attempt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0zrI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_7
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget-object v7, v6, LX/100y;->LLJJJJLIIL:LX/100z;

    iget-object v3, v7, LX/100z;->LIZ:LX/03v2;

    iget-object v1, v6, LX/100y;->LLJJL:Ljava/lang/String;

    iget-object v4, v6, LX/100y;->LLJLIL:Ljava/lang/String;

    iput-object v9, v6, LX/100y;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v6, LX/100y;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/100y;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/100y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v6, LX/100y;->LLJJIJIL:LX/100z;

    iput-object v1, v6, LX/100y;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/100y;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/100y;->LLJJJJ:I

    invoke-virtual {v3, v5, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    :goto_8
    :try_start_4
    iget-object v0, v7, LX/100z;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/100z;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v6, -0x1

    :cond_c
    if-ltz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "processPendingQueue sync success: orderId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokOrderId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-virtual {v15, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->setTiktokOrderId(J)V

    iget-wide v0, v8, LX/07k3;->element:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v20, LX/101l;->INSTANCE:LX/101l;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget v8, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->pendingRetryCount:I

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->lastRetryAt:J

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v21, v8

    move-wide/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->copy(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;IJ)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v6, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->version:I

    invoke-virtual {v7, v6, v0, v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->copy(IJLjava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v1

    invoke-static {v4}, LX/100z;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/100z;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    iget v11, v9, LX/03KK;->element:I

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;->FAILED:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    invoke-direct {v10, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->internalTiktokOrderId:Ljava/lang/Long;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v21, v11

    invoke-virtual/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->copy(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;IJ)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    move-result-object v0

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_e
    :goto_b
    invoke-interface {v3, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v3, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-interface {v1, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
