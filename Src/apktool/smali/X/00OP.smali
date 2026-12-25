.class public final LX/00OP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00OH;LX/00OH;LX/00Np;JLX/00OV;)LX/00OH;
    .locals 3

    if-eqz p5, :cond_0

    iget-wide v0, p5, LX/00OV;->LIZJ:J

    iget-object v2, p2, LX/00Np;->LJFF:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    sget-object v0, LX/00OH;->BEFORE:LX/00OH;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/00Ns;->LIZIZ(LX/00OH;LX/00OH;)LX/00OH;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-lez v0, :cond_3

    sget-object v0, LX/00OH;->AFTER:LX/00OH;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00OH;->ON:LX/00OH;

    goto :goto_0
.end method

.method public static final LIZIZ(JLX/001C;)I
    .locals 3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p2, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p2, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2, p0, p1}, LX/001C;->LJIILJJIL(J)I

    move-result v0

    return v0
.end method
