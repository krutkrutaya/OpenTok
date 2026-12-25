.class public final LX/1CSs;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1CSr;

.field public final synthetic LLJJIJIIJIL:LX/1CSq;


# direct methods
.method public constructor <init>(LX/1CSr;LX/1CSq;)V
    .locals 0

    iput-object p1, p0, LX/1CSs;->LLJJIJI:LX/1CSr;

    iput-object p2, p0, LX/1CSs;->LLJJIJIIJIL:LX/1CSq;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    new-instance v2, LX/1CSt;

    iget-object v1, p0, LX/1CSs;->LLJJIJI:LX/1CSr;

    iget-object v0, p0, LX/1CSs;->LLJJIJIIJIL:LX/1CSq;

    invoke-direct {v2, v1, v0}, LX/1CSt;-><init>(LX/1CSr;LX/1CSq;)V

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
