.class public final LX/0ztn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ztn;->LIZ:Z

    iput-object p2, p0, LX/0ztn;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0ztn;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0ztn;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ztn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v2, LX/0ztn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v2, LX/0ztn;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productId:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->selectedOptions:Ljava/util/Map;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->appliedCoupons:Ljava/util/List;

    iget-boolean v14, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->eligibleForNativeCheckout:Z

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->passThrough:Ljava/util/Map;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->addedToCartTime:Ljava/lang/Long;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->merchantCouponCandidates:Ljava/util/List;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;Ljava/util/List;ZLjava/util/Map;Ljava/lang/Long;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "shop_domain"

    iget-object v0, v2, LX/0ztn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v6

    move-object v11, v1

    move-object v12, v0

    move-object v6, v5

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v5

    :cond_4
    return-object v5
.end method
