.class public final LX/14wl;
.super LX/14wm;
.source "SourceFile"

# interfaces
.implements LX/14wL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        "C::",
        "LX/14xN;",
        ">",
        "LX/14wm<",
        "TR;TM;TC;>;",
        "LX/14wL<",
        "TR;TM;TC;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/14wH;LX/14x3;Ljava/lang/reflect/Type;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14wH<",
            "TR;TC;>;",
            "LX/14x3<",
            "TR;TM;TC;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/14wm;-><init>(LX/14wH;LX/14x3;Ljava/lang/reflect/Type;)V

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/14wl;LX/14x3;Ljava/lang/reflect/Type;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14wl;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/14xG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;",
            "Ljava/lang/String;",
            "LX/14xG;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/14wl;->LJIIL()LX/14wu;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/14wu;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/14xG;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TM;+TM;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/14wl;->LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TM;+TM;>;",
            "LX/14xG;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/14wl;->LJIIL()LX/14wu;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/14wu;->LJI(Lkotlin/jvm/functions/Function1;LX/14xG;)V

    return-void
.end method

.method public final LJII()LX/14xG;
    .locals 1

    invoke-virtual {p0}, LX/14wl;->LJIIL()LX/14wu;

    move-result-object v0

    invoke-virtual {v0}, LX/14wu;->LJII()LX/14xG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/14wu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/14wu<",
            "TR;TM;TC;>;"
        }
    .end annotation

    iget-object v0, p0, LX/14wl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14wu;

    return-object v0
.end method
