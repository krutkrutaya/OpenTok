.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final updatedAt:J
    .annotation runtime LX/03EW;
        value = "updated_at"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;-><init>(IJJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->version:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->updatedAt:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->cursor:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->hasMore:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IJJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object p7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;-><init>(IJJZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final copy(IJJZLjava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    move-wide v4, p4

    move-object v7, p7

    move-wide v2, p2

    move v6, p6

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;-><init>(IJJZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->version:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->version:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->updatedAt:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->updatedAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->cursor:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->cursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->hasMore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->hasMore:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->version:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->updatedAt:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->cursor:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->hasMore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OrderFirstPageCacheV1(version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->updatedAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->cursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
