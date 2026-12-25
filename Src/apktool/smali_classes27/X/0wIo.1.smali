.class public final LX/0wIo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wIr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0wIr;LX/07QX;)LX/0w3T;
    .locals 10

    instance-of v0, p1, LX/0wIr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0wIr;

    if-eqz v3, :cond_1

    new-instance v4, LX/0wIs;

    invoke-interface {p0}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v1, v0, LX/0wIg;->LIZ:LX/0wIf;

    invoke-interface {v3}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v0, v0, LX/0wIg;->LIZ:LX/0wIf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-interface {p0}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v1, v0, LX/0wIg;->LIZIZ:LX/0wIi;

    invoke-interface {v3}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v0, v0, LX/0wIg;->LIZIZ:LX/0wIi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-interface {p0}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v1, v0, LX/0wIg;->LIZJ:LX/0wIh;

    invoke-interface {v3}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v0, v0, LX/0wIg;->LIZJ:LX/0wIh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-interface {p0}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v1, v0, LX/0wIg;->LIZLLL:LX/0wI9;

    invoke-interface {v3}, LX/0wIr;->getContent()LX/0wIg;

    move-result-object v0

    iget-object v0, v0, LX/0wIg;->LIZLLL:LX/0wI9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-interface {p0}, LX/0wIr;->LIZJ()LX/0LoL;

    move-result-object v1

    invoke-interface {v3}, LX/0wIr;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-direct/range {v4 .. v9}, LX/0wIs;-><init>(ZZZZZ)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v1, v2, v4, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method
