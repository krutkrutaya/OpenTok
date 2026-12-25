.class public final Lcom/bytedance/agulhas/v2/scope/ScopeSlot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final comparisonLogged:Z

.field public final meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;

.field public final value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;",
            "Lcom/bytedance/agulhas/v2/scope/ScopeValue;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    iput-object p3, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    return-void
.end method


# virtual methods
.method public final copy(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)Lcom/bytedance/agulhas/v2/scope/ScopeSlot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;",
            "Lcom/bytedance/agulhas/v2/scope/ScopeValue;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/bytedance/agulhas/v2/scope/ScopeSlot;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    iget-boolean v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScopeSlot(meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", comparisonLogged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
