.class public final LX/10Ja;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05k0;Ljava/lang/Object;)LX/10Jb;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1, v0}, LX/10Jc;->LIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/String;)LX/10Jb;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;
    .locals 4

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/05k0;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    move-object p2, p1

    :cond_0
    new-instance v2, LX/10Jb;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/05k0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, p2, v1}, LX/10Jb;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;
    .locals 4

    iget-object v3, p0, LX/05k0;->LIZ:Ljava/lang/String;

    new-instance v2, LX/10Jb;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/05k0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, p1, v1}, LX/10Jb;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static LIZLLL(LX/05k0;Ljava/lang/String;)LX/10Jb;
    .locals 3

    iget-object v2, p0, LX/05k0;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v2}, LX/10Jc;->LIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/String;)LX/10Jb;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;
    .locals 4

    iget-object v3, p0, LX/05k0;->LIZ:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, LX/10Jb;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/05k0;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, p1, v1}, LX/10Jb;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static final varargs LJFF([LX/10Jb;)LX/10JZ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/10Jb<",
            "*>;)",
            "LX/10JZ;"
        }
    .end annotation

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance p0, LX/10JZ;

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/10JZ;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object p0
.end method
