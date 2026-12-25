.class public final LX/1Jko;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jl4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1Jl4;I)Z
    .locals 1

    invoke-interface {p0}, LX/1Jl4;->LJ()Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(ZLX/0RXi;ZLjava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/17VS;

    const/4 v1, 0x0

    const-string v0, "open_entrance"

    invoke-direct {v2, v0, v1}, LX/17VS;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    move-object v6, p3

    iput-object v6, v2, LX/17VS;->LJFF:Ljava/lang/String;

    new-instance v4, LX/17hr;

    move v9, p4

    move v8, p2

    move-object v5, p1

    move v7, p0

    invoke-direct/range {v4 .. v9}, LX/17hr;-><init>(LX/0RXi;Ljava/lang/String;ZZZ)V

    iput-object v4, v2, LX/17VS;->LJIIIIZZ:LX/17hr;

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static LIZJ(LX/1Jl4;LX/0RXi;Z)V
    .locals 6

    const/4 v3, 0x1

    const-string v2, "game_router"

    const/4 v5, 0x0

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LX/1Jl4;->LIZIZ(LX/0RXi;Ljava/lang/String;ZZZ)V

    return-void
.end method
