.class public final LX/1DXe;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1DXX;


# direct methods
.method public constructor <init>(LX/1DXX;)V
    .locals 0

    iput-object p1, p0, LX/1DXe;->LLJJIJI:LX/1DXX;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    new-instance v1, LX/1DXZ;

    iget-object v0, p0, LX/1DXe;->LLJJIJI:LX/1DXX;

    invoke-direct {v1, v0}, LX/1DXZ;-><init>(LX/1DXX;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
