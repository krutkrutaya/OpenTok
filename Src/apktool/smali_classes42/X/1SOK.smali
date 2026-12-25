.class public final LX/1SOK;
.super LX/06rN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06rN;"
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
            "LX/06rM;",
            ">;"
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
            "LX/06rM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOK;->LL:LX/06pG;

    iput-object p2, p0, LX/1SOK;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 2

    new-instance v1, LX/1SOJ;

    iget-object v0, p0, LX/1SOK;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/1SOJ;-><init>(LX/087J;LX/03CB;)V

    invoke-interface {p1, v1}, LX/087J;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/1SOK;->LL:LX/06pG;

    invoke-interface {v0, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
