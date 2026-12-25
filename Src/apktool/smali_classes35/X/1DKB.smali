.class public final LX/1DKB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1DKS;

.field public final LIZJ:LX/1DKE;

.field public LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/EventModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/raven/data/RavenEvent;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lcom/tiktok/raven/data/Features;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1DKS;LX/1DKE;Lcom/tiktok/raven/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;Lcom/tiktok/raven/data/Features;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1DKS;",
            "LX/1DKE;",
            "Lcom/tiktok/raven/component/BaseComponentData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/raven/data/EventModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tiktok/raven/data/RavenEvent;",
            ">;",
            "Lcom/tiktok/raven/data/Features;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DKB;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DKB;->LIZIZ:LX/1DKS;

    iput-object p3, p0, LX/1DKB;->LIZJ:LX/1DKE;

    iput-object p4, p0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    iput-object p5, p0, LX/1DKB;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1DKB;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/1DKB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DKB;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1DKB;

    iget-object v0, p1, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DKB;->LIZIZ:LX/1DKS;

    iget-object v0, p1, LX/1DKB;->LIZIZ:LX/1DKS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DKB;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/1DKB;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    invoke-virtual {v2, v0}, Lcom/tiktok/raven/component/BaseComponentData;->areContentsTheSame(Lcom/tiktok/raven/component/BaseComponentData;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/1DKB;->LIZIZ:LX/1DKS;

    invoke-virtual {v0}, LX/1DKS;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1DKB;->LJ:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    iget-object v0, p0, LX/1DKB;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RavenComponentModel(instanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKB;->LIZIZ:LX/1DKS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKB;->LIZJ:LX/1DKE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKB;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKB;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
