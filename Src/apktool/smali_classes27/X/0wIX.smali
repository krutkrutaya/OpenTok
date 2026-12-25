.class public final LX/0wIX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wIa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0wIa;LX/07QX;)LX/0w3T;
    .locals 7

    instance-of v0, p1, LX/0wIa;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, LX/0wIa;

    if-eqz v6, :cond_1

    new-instance v3, LX/0wIb;

    invoke-interface {p0}, LX/0wIa;->getContent()LX/0wIV;

    move-result-object v0

    iget-object v1, v0, LX/0wIV;->LIZ:LX/0wIW;

    invoke-interface {v6}, LX/0wIa;->getContent()LX/0wIV;

    move-result-object v0

    iget-object v0, v0, LX/0wIV;->LIZ:LX/0wIW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-interface {p0}, LX/0wIa;->getContent()LX/0wIV;

    move-result-object v0

    iget-object v1, v0, LX/0wIV;->LIZIZ:LX/0wIS;

    invoke-interface {v6}, LX/0wIa;->getContent()LX/0wIV;

    move-result-object v0

    iget-object v0, v0, LX/0wIV;->LIZIZ:LX/0wIS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {p0}, LX/0wIa;->LIZJ()LX/0LoL;

    move-result-object v1

    invoke-interface {v6}, LX/0wIa;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v5, v2, v0}, LX/0wIb;-><init>(ZZZ)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v1, v4, v3, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method
