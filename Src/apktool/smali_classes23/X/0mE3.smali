.class public final LX/0mE3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aJ8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1aJ8<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0QEp;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Pyj;

.field public final LIZLLL:LX/0Q0J;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QEp;

    move-object v2, p2

    invoke-direct {v0, v2}, LX/0QEp;-><init>(LX/03KJ;)V

    iput-object v0, p0, LX/0mE3;->LIZ:LX/0QEp;

    new-instance v0, LX/0Q0I;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0Q0I;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    iput-object v0, p0, LX/0mE3;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Pyj;

    invoke-direct {v0, v4, v5}, LX/0Pyj;-><init>(LX/03KJ;LX/03KJ;)V

    iput-object v0, p0, LX/0mE3;->LIZJ:LX/0Pyj;

    new-instance v0, LX/0Q0J;

    invoke-direct {v0, v3}, LX/0Q0J;-><init>(LX/03KJ;)V

    iput-object v0, p0, LX/0mE3;->LIZLLL:LX/0Q0J;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Icu;",
            "LX/1Icu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0mE3;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0mE3;->LIZLLL:LX/0Q0J;

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mE3;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final bridge synthetic LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0mE3;->LIZJ:LX/0Pyj;

    return-object v0
.end method

.method public final bridge synthetic LJ()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0mE3;->LIZ:LX/0QEp;

    return-object v0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0mE3;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
