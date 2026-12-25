.class public final LX/1SOu;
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
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03D1;LX/03CB;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/1SOu;->LLJJIJI:LX/03CB;

    iput-boolean p3, p0, LX/1SOu;->LLJJIJIIJIL:Z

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

    new-instance v2, LX/1SPd;

    iget-object v1, p0, LX/1SOu;->LLJJIJI:LX/03CB;

    iget-boolean v0, p0, LX/1SOu;->LLJJIJIIJIL:Z

    invoke-direct {v2, p1, v1, v0}, LX/1SPd;-><init>(LX/03CV;LX/03CB;Z)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
