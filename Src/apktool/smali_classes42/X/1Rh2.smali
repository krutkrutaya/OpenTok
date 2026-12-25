.class public final LX/1Rh2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Rh3;Ljava/lang/String;)LX/1Rh1;
    .locals 3

    iget-object v2, p0, LX/1Rh3;->LIZLLL:LX/1Rh1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1Rh1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Rh1;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Rh3;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/1Rh3;->LIZIZ:LX/1Rh6;

    instance-of v1, v2, LX/1Rh5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Rh3;->LIZJ:LX/1FIL;

    iget-object v0, v0, LX/1FIL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Rgz;

    iget-object v0, p0, LX/1Rh3;->LIZ:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, LX/1Rgz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, v2, LX/1Rh4;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Rh4;

    iget-object v2, v2, LX/1Rh4;->LIZ:LX/0orZ;

    :goto_0
    new-instance v1, LX/1Rh0;

    iget-object v0, p0, LX/1Rh3;->LIZ:Ljava/lang/String;

    invoke-direct {v1, p1, v0, v2}, LX/1Rh0;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0ore;)V

    return-object v1

    :cond_2
    if-eqz v1, :cond_3

    check-cast v2, LX/1Rh5;

    iget-object v2, v2, LX/1Rh5;->LIZ:LX/0orY;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
