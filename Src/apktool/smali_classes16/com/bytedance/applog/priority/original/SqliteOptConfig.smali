.class public final Lcom/bytedance/applog/priority/original/SqliteOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final insertCache:Lcom/bytedance/applog/priority/original/InsertCacheConfig;

.field public final pragmaConfig:Lcom/bytedance/applog/priority/original/PragmaConfig;

.field public final switchToWal:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v5, 0x0

    new-instance v8, Lcom/bytedance/applog/priority/original/PragmaConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move v9, v1

    move v10, v1

    move v11, v1

    move-wide v12, v3

    move v14, v1

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/applog/priority/original/PragmaConfig;-><init>(ZZZJI)V

    new-instance v0, Lcom/bytedance/applog/priority/original/InsertCacheConfig;

    const/16 v6, 0xf

    move v2, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/applog/priority/original/InsertCacheConfig;-><init>(ZIJLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v8, v0, v1}, Lcom/bytedance/applog/priority/original/SqliteOptConfig;-><init>(Lcom/bytedance/applog/priority/original/PragmaConfig;Lcom/bytedance/applog/priority/original/InsertCacheConfig;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/priority/original/PragmaConfig;Lcom/bytedance/applog/priority/original/InsertCacheConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->pragmaConfig:Lcom/bytedance/applog/priority/original/PragmaConfig;

    iput-object p2, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->insertCache:Lcom/bytedance/applog/priority/original/InsertCacheConfig;

    iput-boolean p3, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->switchToWal:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/applog/priority/original/SqliteOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/applog/priority/original/SqliteOptConfig;

    iget-object v1, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->pragmaConfig:Lcom/bytedance/applog/priority/original/PragmaConfig;

    iget-object v0, p1, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->pragmaConfig:Lcom/bytedance/applog/priority/original/PragmaConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->insertCache:Lcom/bytedance/applog/priority/original/InsertCacheConfig;

    iget-object v0, p1, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->insertCache:Lcom/bytedance/applog/priority/original/InsertCacheConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->switchToWal:Z

    iget-boolean v0, p1, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->switchToWal:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->pragmaConfig:Lcom/bytedance/applog/priority/original/PragmaConfig;

    invoke-virtual {v0}, Lcom/bytedance/applog/priority/original/PragmaConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->insertCache:Lcom/bytedance/applog/priority/original/InsertCacheConfig;

    invoke-virtual {v0}, Lcom/bytedance/applog/priority/original/InsertCacheConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->switchToWal:Z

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

    const-string v0, "SqliteOptConfig(pragmaConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->pragmaConfig:Lcom/bytedance/applog/priority/original/PragmaConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insertCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->insertCache:Lcom/bytedance/applog/priority/original/InsertCacheConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switchToWal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/SqliteOptConfig;->switchToWal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
