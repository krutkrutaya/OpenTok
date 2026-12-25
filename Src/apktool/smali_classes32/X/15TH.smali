.class public final LX/15TH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/15TM;LX/0PJX;)Z
    .locals 8

    iget-object v7, p1, LX/0PJX;->LIZ:LX/15TK;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return v6

    :cond_0
    iget-object v5, p0, LX/15TM;->LJFF:LX/15TK;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/15TK;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v7, v5}, LX/15TK;->LIZIZ(LX/15TK;)Z

    move-result v6

    :cond_1
    return v6

    :cond_2
    iget-wide v3, v7, LX/15TK;->LIZ:J

    iget-wide v1, p0, LX/15TM;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v6, 0x1

    return v6
.end method
