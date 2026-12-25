.class public final LX/103b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/103g;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/103g;

    invoke-direct {v0}, LX/103g;-><init>()V

    sput-object v0, LX/103b;->LIZJ:LX/103g;

    const/16 v0, 0x9

    new-array v7, v0, [Ljava/util/List;

    const-string v0, "id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v0, "status"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const-string v1, "currency"

    const-string v0, "totals"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const-string v0, "fulfillment"

    const-string v5, "buyer"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const-string v0, "line_items"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    const-string v6, "discounts"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v7, v0

    const-string v4, "payment"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v7, v0

    const-string v3, "order"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v7, v0

    const-string v2, "messages"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/103b;->LIZLLL:Ljava/util/List;

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/103b;->LJ:Ljava/util/Set;

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/103b;->LJFF:Ljava/util/Set;

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/103b;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/103b;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iput-object p2, p0, LX/103b;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/103b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/103b;

    iget-object v1, p0, LX/103b;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    iget-object v0, p1, LX/103b;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/103b;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v0, p1, LX/103b;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/103b;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/103b;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcpOrderSyncSnapshot(session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103b;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103b;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
