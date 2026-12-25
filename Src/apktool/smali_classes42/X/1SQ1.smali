.class public final LX/1SQ1;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/08Qg;

.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/03D1;LX/03CB;LX/08Qg;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;",
            "LX/08Qg;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/1SQ1;->LLJJIJI:LX/03CB;

    iput-object p3, p0, LX/1SQ1;->LLJJIJIIJIL:LX/08Qg;

    iput p4, p0, LX/1SQ1;->LLJJIJIL:I

    iput p5, p0, LX/1SQ1;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/1SPz;

    iget-object v3, p0, LX/1SQ1;->LLJJIJI:LX/03CB;

    iget v4, p0, LX/1SQ1;->LLJJIJIL:I

    iget v5, p0, LX/1SQ1;->LLJJJ:I

    iget-object v6, p0, LX/1SQ1;->LLJJIJIIJIL:LX/08Qg;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1SPz;-><init>(LX/03CV;LX/03CB;IILX/08Qg;)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
