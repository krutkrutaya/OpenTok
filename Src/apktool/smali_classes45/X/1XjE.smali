.class public abstract LX/1XjE;
.super LX/1XhY;
.source "SourceFile"

# interfaces
.implements LX/1Xjc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1XhY<",
        "TT;>;",
        "LX/1Xjc<",
        "Lkotlin/Pair<",
        "+",
        "LX/0Rw9;",
        "+",
        "LX/1Xjv;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/1XjF;


# direct methods
.method public constructor <init>(LX/1XjF;LX/0N4B;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1XhY;-><init>(LX/0N4B;)V

    iput-object p1, p0, LX/1XjE;->LLJJIJIIJIL:LX/1XjF;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1XjE;->LLJJIJIIJIL:LX/1XjF;

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1XjF;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/1Xjc;->LIZJ(Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/1XjE;->LLJJIJIIJIL:LX/1XjF;

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1XjF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
