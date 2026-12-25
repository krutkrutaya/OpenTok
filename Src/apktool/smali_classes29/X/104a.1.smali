.class public final LX/104a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/104B;

.field public final LIZJ:LX/104f;

.field public LIZLLL:LX/1049;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/1049;LX/104B;LX/104f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/104a;->LIZ:I

    iput-object p3, p0, LX/104a;->LIZIZ:LX/104B;

    iput-object p4, p0, LX/104a;->LIZJ:LX/104f;

    iput-object p2, p0, LX/104a;->LIZLLL:LX/1049;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout.delay_master_enabled"

    const-string v4, "false"

    invoke-interface {v1, v0, v4}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "true"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x509a5f04

    const-string v2, "50000"

    if-eq v1, v0, :cond_2

    const v0, -0x31ffc737    # -5.378013E8f

    if-eq v1, v0, :cond_1

    const v0, -0x23bacec7

    if-ne v1, v0, :cond_0

    const-string v0, "complete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout.delay_complete_enabled"

    invoke-interface {v1, v0, v4}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout.delay_complete_ms"

    invoke-interface {v1, v0, v2}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "update"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout.delay_update_enabled"

    invoke-interface {v1, v0, v4}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout.delay_update_ms"

    invoke-interface {v1, v0, v2}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "create"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout.delay_create_enabled"

    invoke-interface {v1, v0, v4}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout.delay_create_ms"

    invoke-interface {v1, v0, v2}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    goto :goto_0

    :cond_3
    const-wide/32 v1, 0xc350

    goto :goto_1

    :cond_4
    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "debug delay["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v1, v2, p1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 33

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.checkout.force_fallback_ecp"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->continueUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    const-string v10, "error"

    const/4 v11, 0x0

    const-string v13, "[DEBUG] force ECP"

    const-string v14, "requires_buyer_input"

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceEcp: override session -> requires_escalation continueUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->continueUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->messages:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v9, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v25

    const-string v26, "requires_escalation"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->ucp:Ljava/lang/Object;

    move-object/from16 p0, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->id:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->currency:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutBuyer;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->lineItems:Ljava/util/List;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->totals:Ljava/util/List;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutFulfillment;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->expiresAt:Ljava/lang/String;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->links:Ljava/util/List;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutPayment;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->continueUrl:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->protocolType:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->actions:Ljava/util/Map;

    iget v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->_checkoutState:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->lastCreatAtTime:Ljava/lang/Long;

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object v15, v15

    move-object/from16 v16, v14

    move-object/from16 v13, p0

    move-object/from16 v14, v32

    move-object v12, v8

    invoke-virtual/range {v12 .. v31}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->copy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutBuyer;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutFulfillment;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutPayment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Long;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v8
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;LX/104Y;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/104z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/104Y;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;",
            "LX/03z4<",
            "-",
            "LX/0wfx<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move-object/from16 v15, p12

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v2, p2

    move-object/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v4, p4

    move-object/from16 v17, p11

    instance-of v0, v15, LX/104b;

    move-object/from16 v14, p0

    if-eqz v0, :cond_4

    move-object v13, v15

    check-cast v13, LX/104b;

    iget v12, v13, LX/104b;->LLJLILLLLZIIL:I

    const/high16 v11, -0x80000000

    and-int v0, v12, v11

    if-eqz v0, :cond_4

    sub-int/2addr v12, v11

    iput v12, v13, LX/104b;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v15, v13, LX/104b;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, LX/104b;->LLJLILLLLZIIL:I

    const/16 v16, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    move/from16 v1, v16

    if-ne v0, v1, :cond_7

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, LX/1040;

    instance-of v0, v15, LX/1042;

    if-eqz v0, :cond_5

    iget-object v1, v14, LX/104a;->LIZJ:LX/104f;

    check-cast v15, LX/1042;

    iget-object v0, v15, LX/1042;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/104f;->LIZJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    new-instance v1, LX/0wfw;

    invoke-direct {v1, v0}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v1, v13, LX/104b;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/104b;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v3, v13, LX/104b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v4, v13, LX/104b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object v5, v13, LX/104b;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v13, LX/104b;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/104b;->LLJJJJ:LX/104z;

    iput-object v8, v13, LX/104b;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/104b;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v13, LX/104b;->LLJJL:LX/104Y;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/104b;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iput v11, v13, LX/104b;->LLJLILLLLZIIL:I

    const-string v0, "complete"

    invoke-static {v0, v13}, LX/104a;->LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_2
    iget-object v0, v13, LX/104b;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    move-object/from16 v17, v0

    iget-object v10, v13, LX/104b;->LLJJL:LX/104Y;

    iget-object v9, v13, LX/104b;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, LX/104b;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/104b;->LLJJJJ:LX/104z;

    iget-object v6, v13, LX/104b;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v13, LX/104b;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v13, LX/104b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v3, v13, LX/104b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v2, v13, LX/104b;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v1, v13, LX/104b;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v15, v14, LX/104a;->LIZIZ:LX/104B;

    iget-object v11, v14, LX/104a;->LIZLLL:LX/1049;

    const/4 v0, 0x0

    iput-object v0, v13, LX/104b;->LL:Ljava/lang/Object;

    iput-object v0, v13, LX/104b;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v0, v13, LX/104b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v0, v13, LX/104b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object v0, v13, LX/104b;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v13, LX/104b;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/104b;->LLJJJJ:LX/104z;

    iput-object v0, v13, LX/104b;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/104b;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v13, LX/104b;->LLJJL:LX/104Y;

    iput-object v0, v13, LX/104b;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    const/4 v0, 0x2

    iput v0, v13, LX/104b;->LLJLILLLLZIIL:I

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object v15, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-interface/range {v15 .. v28}, LX/104B;->LIZIZ(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;LX/104Y;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_0

    return-object v12

    :cond_4
    new-instance v13, LX/104b;

    invoke-direct {v13, v14, v15}, LX/104b;-><init>(LX/104a;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v15, LX/1041;

    if-eqz v0, :cond_6

    iget-object v2, v14, LX/104a;->LIZJ:LX/104f;

    sget-object v1, LX/1046;->COMPLETE_CHECKOUT:LX/1046;

    check-cast v15, LX/1041;

    iget-object v0, v15, LX/1041;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/104f;->LIZIZ(LX/1046;Ljava/lang/Throwable;)LX/103e;

    move-result-object v0

    new-instance v1, LX/0wfz;

    invoke-direct {v1, v0}, LX/0wfz;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0wfx<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    instance-of v0, p4, LX/104d;

    if-eqz v0, :cond_4

    move-object v9, p4

    check-cast v9, LX/104d;

    iget v2, v9, LX/104d;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/104d;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/104d;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v9, LX/104d;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1040;

    instance-of v0, v4, LX/1042;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/104a;->LIZJ:LX/104f;

    check-cast v4, LX/1042;

    iget-object v0, v4, LX/1042;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/104f;->LIZ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    invoke-static {v0}, LX/104a;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    new-instance v1, LX/0wfw;

    invoke-direct {v1, v0}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v6, v9, LX/104d;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v7, v9, LX/104d;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v8, v9, LX/104d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v9, LX/104d;->LLJJJIL:I

    const-string v0, "create"

    invoke-static {v0, v9}, LX/104a;->LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v9, LX/104d;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v9, LX/104d;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v6, v9, LX/104d;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/104a;->LIZIZ:LX/104B;

    iget-object v5, p0, LX/104a;->LIZLLL:LX/1049;

    const/4 v0, 0x0

    iput-object v0, v9, LX/104d;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v0, v9, LX/104d;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v0, v9, LX/104d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v9, LX/104d;->LLJJJIL:I

    invoke-interface/range {v4 .. v9}, LX/104B;->LIZLLL(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v9, LX/104d;

    invoke-direct {v9, p0, p4}, LX/104d;-><init>(LX/104a;LX/03z4;)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/1041;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/104a;->LIZJ:LX/104f;

    sget-object v1, LX/1046;->CREATE_CHECKOUT:LX/1046;

    check-cast v4, LX/1041;

    iget-object v0, v4, LX/1041;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/104f;->LIZIZ(LX/1046;Ljava/lang/Throwable;)LX/103e;

    move-result-object v0

    new-instance v1, LX/0wfz;

    invoke-direct {v1, v0}, LX/0wfz;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0wfx<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/104e;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/104e;

    iget v2, v5, LX/104e;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/104e;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/104e;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/104e;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1040;

    instance-of v0, v4, LX/1042;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/104a;->LIZJ:LX/104f;

    check-cast v4, LX/1042;

    iget-object v0, v4, LX/1042;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/104f;->LIZLLL(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    new-instance v1, LX/0wfw;

    invoke-direct {v1, v0}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/104a;->LIZIZ:LX/104B;

    iget-object v0, p0, LX/104a;->LIZLLL:LX/1049;

    iput v2, v5, LX/104e;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, p1, v5}, LX/104B;->LIZ(LX/1049;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/104e;

    invoke-direct {v5, p0, p2}, LX/104e;-><init>(LX/104a;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/1041;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/104a;->LIZJ:LX/104f;

    sget-object v1, LX/1046;->GET_CHECKOUT:LX/1046;

    check-cast v4, LX/1041;

    iget-object v0, v4, LX/1041;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/104f;->LIZIZ(LX/1046;Ljava/lang/Throwable;)LX/103e;

    move-result-object v0

    new-instance v1, LX/0wfz;

    invoke-direct {v1, v0}, LX/0wfz;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;",
            "LX/03z4<",
            "-",
            "LX/0wfx<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v7, p3

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    move-object/from16 v9, p5

    instance-of v0, v3, LX/104c;

    if-eqz v0, :cond_4

    move-object v10, v3

    check-cast v10, LX/104c;

    iget v2, v10, LX/104c;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/104c;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v10, LX/104c;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v10, LX/104c;->LLJJJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-ne v4, v1, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1040;

    instance-of v0, v3, LX/1042;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/104a;->LIZJ:LX/104f;

    check-cast v3, LX/1042;

    iget-object v0, v3, LX/1042;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/104f;->LJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    invoke-static {v0}, LX/104a;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    new-instance v1, LX/0wfw;

    invoke-direct {v1, v0}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v10, LX/104c;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/104c;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v7, v10, LX/104c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v8, v10, LX/104c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object v9, v10, LX/104c;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iput v0, v10, LX/104c;->LLJJJJJIL:I

    const-string v0, "update"

    invoke-static {v0, v10}, LX/104a;->LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v10, LX/104c;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iget-object v8, v10, LX/104c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v7, v10, LX/104c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v6, v10, LX/104c;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v5, v10, LX/104c;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/104a;->LIZIZ:LX/104B;

    iget-object v4, p0, LX/104a;->LIZLLL:LX/1049;

    const/4 v0, 0x0

    iput-object v0, v10, LX/104c;->LL:Ljava/lang/Object;

    iput-object v0, v10, LX/104c;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v0, v10, LX/104c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iput-object v0, v10, LX/104c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object v0, v10, LX/104c;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iput v1, v10, LX/104c;->LLJJJJJIL:I

    invoke-interface/range {v3 .. v10}, LX/104B;->LIZJ(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v10, LX/104c;

    invoke-direct {v10, p0, v3}, LX/104c;-><init>(LX/104a;LX/03z4;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/1041;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/104a;->LIZJ:LX/104f;

    sget-object v1, LX/1046;->UPDATE_CHECKOUT:LX/1046;

    check-cast v3, LX/1041;

    iget-object v0, v3, LX/1041;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/104f;->LIZIZ(LX/1046;Ljava/lang/Throwable;)LX/103e;

    move-result-object v0

    new-instance v1, LX/0wfz;

    invoke-direct {v1, v0}, LX/0wfz;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
