.class public final LX/0ujz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/Request;)Lkotlin/Pair;
    .locals 7

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0HLt;->IMCMD_NOT_USED:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-interface {p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v4

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    array-length v0, v6

    int-to-float v5, v0

    if-eqz v4, :cond_2

    array-length v1, v6

    iget v0, v4, LX/0C54;->LJIIIIZZ:I

    if-gt v1, v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pb"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/0qUG;->LIZIZ()LX/0qUG;

    move-result-object v0

    iget-object v3, v0, LX/0qUG;->LIZIZ:LX/0qUH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v6

    invoke-static {v2}, LX/0qUH;->LIZIZ(I)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0qUH;->LIZ([BI[BI)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSEncodeAndDecode encode original length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " compressed length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compress rate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    array-length v1, v3

    iget v0, v4, LX/0C54;->LJII:I

    if-gt v1, v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "__lz4"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0o9r;

    const/16 v0, -0x7d4

    invoke-direct {v1, v0}, LX/0o9r;-><init>(I)V

    throw v1

    :cond_2
    new-instance v1, LX/0o9r;

    const/16 v0, -0x7d1

    invoke-direct {v1, v0}, LX/0o9r;-><init>(I)V

    throw v1

    :cond_3
    new-instance v1, LX/0o9r;

    const/16 v0, -0x7d2

    invoke-direct {v1, v0}, LX/0o9r;-><init>(I)V

    throw v1
.end method

.method public static LIZIZ(LX/0C8m;[B)[B
    .locals 6

    if-eqz p1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_2

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x3

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x2

    add-int/lit8 v5, v5, 0x1

    :try_start_0
    invoke-static {}, LX/0qUG;->LIZIZ()LX/0qUG;

    move-result-object v1

    iget-object v3, v1, LX/0qUG;->LJ:LX/0qUJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    new-array v2, v0, [B

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0qUJ;->LIZ([BI[BI)I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    return-object v2
    :try_end_0
    .catch LX/1ayU; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-gt v5, v4, :cond_1

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "SSEncodeAndDecode lz4Decompress"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0xc800

    mul-int/2addr v0, v5

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    throw v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
