.class public final LX/0rHJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/tiktok/raven/data/RavenPage;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0rHG;


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/data/RavenPage;Ljava/util/List;LX/0rHG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/data/RavenPage;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "LX/0rHG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    iput-object p2, p0, LX/0rHJ;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0rHJ;->LIZJ:LX/0rHG;

    return-void
.end method

.method public static LIZ(LX/0rHJ;Lcom/tiktok/raven/data/RavenPage;)LX/0rHJ;
    .locals 3

    iget-object v2, p0, LX/0rHJ;->LIZIZ:Ljava/util/List;

    iget-object v1, p0, LX/0rHJ;->LIZJ:LX/0rHG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rHJ;

    invoke-direct {v0, p1, v2, v1}, LX/0rHJ;-><init>(Lcom/tiktok/raven/data/RavenPage;Ljava/util/List;LX/0rHG;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0rHJ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0rHJ;

    iget-object v1, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    iget-object v0, p1, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0rHJ;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0rHJ;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0rHJ;->LIZJ:LX/0rHG;

    iget-object v0, p1, LX/0rHJ;->LIZJ:LX/0rHG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rHJ;->LIZIZ:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rHJ;->LIZJ:LX/0rHG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rHG;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RavenApiResponse(page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rHJ;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ravenRequestParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rHJ;->LIZJ:LX/0rHG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
