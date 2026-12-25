.class public final Lttpobfuscated/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lttpobfuscated/g9;

.field public final e:Ljava/lang/String;

.field public final f:Lttpobfuscated/i9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/sh;->b:Ljava/lang/String;

    iput-object p3, p0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    iput-object p4, p0, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    iput-object p5, p0, Lttpobfuscated/sh;->e:Ljava/lang/String;

    iput-object p6, p0, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/sh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;ILjava/lang/Object;)Lttpobfuscated/sh;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lttpobfuscated/sh;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lttpobfuscated/sh;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lttpobfuscated/sh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;)Lttpobfuscated/sh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;)Lttpobfuscated/sh;
    .locals 7

    new-instance v0, Lttpobfuscated/sh;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lttpobfuscated/sh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/g9;Ljava/lang/String;Lttpobfuscated/i9;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lttpobfuscated/g9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->e:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/sh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/sh;

    iget-object v1, p0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/sh;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lttpobfuscated/sh;->b:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/sh;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/sh;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    iget-object v0, p1, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lttpobfuscated/sh;->e:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/sh;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    iget-object v0, p1, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Lttpobfuscated/i9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lttpobfuscated/i9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/sh;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttpobfuscated/sh;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lttpobfuscated/v2;->a(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lttpobfuscated/g9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TrustBundleRoot(keyId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/sh;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyVersionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/sh;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publicKeyPem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", signatureAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/sh;->d:Lttpobfuscated/g9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/sh;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/sh;->f:Lttpobfuscated/i9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
