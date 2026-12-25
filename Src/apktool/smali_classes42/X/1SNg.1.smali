.class public final LX/1SNg;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "TT;>;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(LX/06pG;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pG<",
            "TT;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/1SNg;->LL:LX/06pG;

    iput-object p2, p0, LX/1SNg;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v1, LX/1SNf;

    iget-object v0, p0, LX/1SNg;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/1SNf;-><init>(LX/03CV;LX/03CB;)V

    invoke-interface {p1, v1}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/1SNg;->LL:LX/06pG;

    invoke-interface {v0, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
