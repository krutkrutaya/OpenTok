.class public final LX/1Dj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Dj1;)LX/1Dj2;
    .locals 14

    new-instance v1, LX/1Dj2;

    iget-object v5, p0, LX/1Dj1;->LIZLLL:Ljava/lang/String;

    iget-object v6, p0, LX/1Dj1;->LIZ:Ljava/lang/String;

    iget-object v7, p0, LX/1Dj1;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Dj1;->LJFF:Ljava/lang/Long;

    iget-object v8, p0, LX/1Dj1;->LJI:Ljava/lang/String;

    iget-object v9, p0, LX/1Dj1;->LJII:Ljava/lang/String;

    iget-object v10, p0, LX/1Dj1;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v0, p0, LX/1Dj1;->LIZJ:LX/1DM5;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/1DM5;->LIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1Dj1;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v4, p0, LX/1Dj1;->LJIIIZ:Ljava/lang/Long;

    iget-boolean v12, p0, LX/1Dj1;->LJIIJ:Z

    iget-boolean v13, p0, LX/1Dj1;->LJIIJJI:Z

    iget-object v11, p0, LX/1Dj1;->LJIILJJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v13}, LX/1Dj2;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
