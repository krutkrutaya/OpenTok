.class public final Lttpobfuscated/bd$e;
.super Lttpobfuscated/bd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "sample"

    invoke-direct {p0, v0}, Lttpobfuscated/bd;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lttpobfuscated/bd$e;->h:I

    return-void
.end method

.method public static a(Lttpobfuscated/bd$e;IILjava/lang/Object;)Lttpobfuscated/bd$e;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lttpobfuscated/bd$e;->h:I

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/bd$e;

    invoke-direct {v0, p1}, Lttpobfuscated/bd$e;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Lttpobfuscated/bd$e;
    .locals 1

    new-instance v0, Lttpobfuscated/bd$e;

    invoke-direct {v0, p1}, Lttpobfuscated/bd$e;-><init>(I)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/bd$e;->h:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lttpobfuscated/bd$e;->h:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttpobfuscated/bd$e;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttpobfuscated/bd$e;

    iget v1, p0, Lttpobfuscated/bd$e;->h:I

    iget v0, p1, Lttpobfuscated/bd$e;->h:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lttpobfuscated/bd$e;->h:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Sample(size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lttpobfuscated/bd$e;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
