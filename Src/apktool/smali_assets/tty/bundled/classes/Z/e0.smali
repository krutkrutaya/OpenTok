.class public final LZ/e0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "SXhsw3GOgYarWrd2"

    const-string v1, "aes"

    const-string v2, "xaGbYY22tyjlaXYrYQwQswgbcAwc9q8Ku97bX2wIhiE="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LZ/e0;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, LZ/e0;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, LZ/e0;->c:Ljava/lang/String;

    .line 5
    iput p1, p0, LZ/e0;->d:I

    .line 6
    iput-boolean p5, p0, LZ/e0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LZ/e0;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, LZ/e0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ/e0;

    iget-object v1, p0, LZ/e0;->a:Ljava/lang/String;

    iget-object v3, p1, LZ/e0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ/e0;->b:Ljava/lang/String;

    iget-object v3, p1, LZ/e0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ/e0;->c:Ljava/lang/String;

    iget-object v3, p1, LZ/e0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LZ/e0;->d:I

    iget v3, p1, LZ/e0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LZ/e0;->e:Z

    iget-boolean p1, p1, LZ/e0;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZ/e0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/e0;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/e0;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LZ/e0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LZ/e0;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LZ/e0;->a:Ljava/lang/String;

    iget-object v1, p0, LZ/e0;->b:Ljava/lang/String;

    iget-object v2, p0, LZ/e0;->c:Ljava/lang/String;

    iget v3, p0, LZ/e0;->d:I

    iget-boolean v4, p0, LZ/e0;->e:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    const-string v6, "JUIOmAFNQhK5Jgv4On7sf8FnEOlNWH2DOo2CciipfqJOav/jY+O2MjM4B4KsUInH"

    const-string v7, "ptDDzIW5461tjfV9"

    const-string v8, "aes"

    invoke-static {v6, v7, v8, v5, v0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    const-string v5, "9ca4bgeBWs8l39+A3cyT+nXPU5pHkyqoprXI1xmAw8g="

    const-string v6, "2c36eMDMuMzxKds1"

    invoke-static {v5, v6, v8, v0, v1}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, "cFC85FiXOQaha547sTgwJgp+QAp6ruYJj7ZgzNKmRg8="

    const-string v5, "9kxz3WX3wdGcrjm6"

    invoke-static {v1, v5, v8, v0, v2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    const-string v1, "wFuQXebxZh13mC9mZXPmUDBknuRdNw9MvR3smSZ4cwM="

    const-string v2, "wc6NmOf8xHd44BIO"

    invoke-static {v1, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/mYrqb9dRZ0Aa39rh1X2p9X45GB0Fput5USVWwnC7tQ="

    const-string v2, "IdVACnEe1qKRgDHQ"

    invoke-static {v1, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
