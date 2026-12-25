.class public final LX/1B4q;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1B4n;


# direct methods
.method public constructor <init>(LX/1B4n;)V
    .locals 1

    iput-object p1, p0, LX/1B4q;->LLJJIJI:LX/1B4n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    sget-object v1, LX/0GSc;->LIZLLL:LX/0GSc;

    iget-object v0, p0, LX/1B4q;->LLJJIJI:LX/1B4n;

    invoke-virtual {v1, v0}, LX/0GRq;->LIZ(LX/0GRl;)V

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 1

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0}, LX/0GRq;->LIZLLL()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v1, LX/0GSc;->LIZLLL:LX/0GSc;

    iget-object v0, p0, LX/1B4q;->LLJJIJI:LX/1B4n;

    invoke-virtual {v1, v0}, LX/0GRq;->LJFF(LX/0GRl;)V

    invoke-virtual {v1}, LX/0GRq;->LJ()V

    return-void
.end method
