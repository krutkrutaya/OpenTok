.class public final LX/07sZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07sX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07sX<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07sa;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07sh;

.field public final LIZLLL:LX/07sl;


# direct methods
.method public constructor <init>(LX/07sW;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07sa;

    move-object v3, p3

    invoke-direct {v0, v3}, LX/07sa;-><init>(LX/03KJ;)V

    iput-object v0, p0, LX/07sZ;->LIZ:LX/07sa;

    new-instance v0, LX/07sg;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/07sg;-><init>(LX/07sW;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    iput-object v0, p0, LX/07sZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07sh;

    invoke-direct {v0, v1, v3, v6, v5}, LX/07sh;-><init>(LX/07sW;LX/03KJ;LX/03KJ;LX/03KJ;)V

    iput-object v0, p0, LX/07sZ;->LIZJ:LX/07sh;

    new-instance v0, LX/07sl;

    invoke-direct {v0, v4}, LX/07sl;-><init>(LX/03KJ;)V

    iput-object v0, p0, LX/07sZ;->LIZLLL:LX/07sl;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/07wB;",
            "LX/07wB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07sZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/07sZ;->LIZLLL:LX/07sl;

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07sZ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final bridge synthetic LIZLLL()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LX/07sZ;->LIZJ:LX/07sh;

    return-object v0
.end method

.method public final bridge synthetic LJ()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/07sZ;->LIZ:LX/07sa;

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

    invoke-virtual {p0}, LX/07sZ;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
