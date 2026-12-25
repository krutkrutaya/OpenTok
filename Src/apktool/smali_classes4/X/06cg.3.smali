.class public final LX/06cg;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:J


# direct methods
.method public constructor <init>(LX/03D1;)V
    .locals 2

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/06cg;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/03wU;->LL:LX/03D1;

    new-instance v2, LX/06dF;

    iget-wide v0, p0, LX/06cg;->LLJJIJI:J

    invoke-direct {v2, p1, v0, v1}, LX/06dF;-><init>(LX/03CV;J)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
