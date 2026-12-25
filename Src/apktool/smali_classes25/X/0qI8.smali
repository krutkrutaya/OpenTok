.class public final LX/0qI8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0qI6;)V
    .locals 3

    iget v0, p0, LX/0qI6;->LJIIIIZZ:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0qI6;->LJFF:I

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    new-instance v2, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected FIXED32 or LENGTH_DELIMITED but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qI6;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0qI6;->LJIIIZ(I)V

    invoke-virtual {p0, v1}, LX/0qI6;->LIZ(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected field encoding found!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, LX/0qI6;->LIZIZ()J

    return-void

    :cond_3
    iget v0, p0, LX/0qI6;->LJFF:I

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_4

    new-instance v2, Ljava/net/ProtocolException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected FIXED64 or LENGTH_DELIMITED but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0qI6;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0qI6;->LJIIIZ(I)V

    invoke-virtual {p0, v1}, LX/0qI6;->LIZ(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0qI6;->LJIIJJI()J

    return-void
.end method
