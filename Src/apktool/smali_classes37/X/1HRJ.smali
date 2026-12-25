.class public final LX/1HRJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/1HRK;
    .locals 8

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc6o/h0;->LIZIZ:Lc6o/b;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lc6o/b;->LIZLLL:LX/1HRI;

    if-eqz v0, :cond_1

    new-instance v2, LX/1HRK;

    iget-wide v3, v0, LX/1HRI;->LIZIZ:J

    iget-wide v5, v0, LX/1HRI;->LIZ:J

    if-eqz v1, :cond_0

    iget-object v0, v1, Lc6o/b;->LJIJJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_0
    invoke-direct/range {v2 .. v7}, LX/1HRK;-><init>(JJLjava/lang/String;)V

    return-object v2

    :cond_1
    return-object v7
.end method
