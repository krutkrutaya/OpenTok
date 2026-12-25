.class public final LX/1Tw2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Tvr;)LX/1Tvc;
    .locals 5

    new-instance v4, LX/1Tvc;

    iget-boolean v0, p0, LX/1Tvr;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1EhY;->ENABLED:LX/1EhY;

    :goto_0
    iget-object v2, p0, LX/1Tvr;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Tvr;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1Tvr;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Tvc;-><init>(LX/1EhY;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/1Tvr;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Tvr;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v3, LX/1EhY;->HIDDEN:LX/1EhY;

    goto :goto_0

    :cond_1
    sget-object v3, LX/1EhY;->DISABLED:LX/1EhY;

    goto :goto_0
.end method
