.class public final Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;
.super Lcom/tiktok/raven/component/BaseComponentData;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clientConfig:Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;
    .annotation runtime LX/03EW;
        value = "instant_configs"
    .end annotation
.end field

.field public height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final initData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "init_data"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "id"
        }
        value = "item_id"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->schema:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->initData:Ljava/lang/String;

    iput-object p3, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->width:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->height:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->clientConfig:Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    check-cast p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public areContentsTheSame(Lcom/tiktok/raven/component/BaseComponentData;)Z
    .locals 2

    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    check-cast p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    instance-of v0, p1, Lcom/tiktok/raven/component/BaseComponentData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    check-cast p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;)Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;
    .locals 7

    new-instance v0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->initData:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->initData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->width:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->width:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->height:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->height:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->clientConfig:Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    iget-object v0, p1, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->clientConfig:Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->clientConfig:Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInitData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->initData:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->schema:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->initData:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->width:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->height:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->clientConfig:Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->height:Ljava/lang/Integer;

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->width:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RavenMynaModule(schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->initData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->width:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->height:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->clientConfig:Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
