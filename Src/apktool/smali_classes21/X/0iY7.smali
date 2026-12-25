.class public final LX/0iY7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iJL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0iJL;LX/0iLT;)LX/0iJL;
    .locals 5

    invoke-interface {p0}, LX/0iJL;->getEditInfo()LX/0iLT;

    move-result-object v0

    move-object v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0iY6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0iY6;

    iget-object v1, p0, LX/0iY6;->LIZ:LX/1TuI;

    iget-object v2, p0, LX/0iY6;->LIZIZ:LX/0iMl;

    iget-object v4, p0, LX/0iY6;->LIZLLL:Ljava/lang/String;

    iget-object p0, p0, LX/0iY6;->LJ:Ljava/util/Map;

    new-instance v0, LX/0iY6;

    invoke-direct/range {v0 .. v5}, LX/0iY6;-><init>(LX/1TuI;LX/0iMl;LX/0iLT;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0iY8;

    if-eqz v0, :cond_2

    new-instance v0, LX/0iY8;

    check-cast p0, LX/0iY8;

    iget-object v1, p0, LX/0iY8;->LIZ:LX/1Tvj;

    iget-object v2, p0, LX/0iY8;->LIZIZ:LX/0iMl;

    iget-object v4, p0, LX/0iY8;->LIZLLL:Ljava/lang/String;

    iget-object p0, p0, LX/0iY8;->LJ:Ljava/util/Map;

    invoke-direct/range {v0 .. v5}, LX/0iY8;-><init>(LX/1Tvj;LX/0iMl;LX/0iLT;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
