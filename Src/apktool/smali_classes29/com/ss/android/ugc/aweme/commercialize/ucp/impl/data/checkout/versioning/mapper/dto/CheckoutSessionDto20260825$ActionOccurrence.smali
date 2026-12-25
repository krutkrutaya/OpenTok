.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionOccurrence"
.end annotation


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->config:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->config:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->config:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->config:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutActionOccurrence;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutActionOccurrence;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->config:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;->toModel()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutActionConfig;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutActionOccurrence;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutActionConfig;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ActionOccurrence(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionOccurrence;->config:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/versioning/mapper/dto/CheckoutSessionDto20260825$ActionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
