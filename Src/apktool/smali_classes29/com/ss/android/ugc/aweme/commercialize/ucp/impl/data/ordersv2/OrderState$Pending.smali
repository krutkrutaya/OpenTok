.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pending"
.end annotation


# instance fields
.field public final pendingState:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;
    .annotation runtime LX/03EW;
        value = "pending_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;->pendingState:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;->pendingState:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;->pendingState:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getPendingState()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;->pendingState:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;->pendingState:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pending(pendingState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;->pendingState:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
