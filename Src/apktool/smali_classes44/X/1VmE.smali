.class public final LX/1VmE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PJs;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, LX/1VmC;

    invoke-direct {v0}, LX/1VmC;-><init>()V

    iput-object v0, p0, LX/1VmE;->LIZ:LX/0PJs;

    return-void

    :cond_0
    new-instance v0, LX/0PJt;

    invoke-direct {v0}, LX/0PJt;-><init>()V

    iput-object v0, p0, LX/1VmE;->LIZ:LX/0PJs;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LIZLLL()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0PK3;
    .locals 1

    iget-object v0, p0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJII()LX/0PK3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1Vm4;
    .locals 1

    iget-object v0, p0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIIJJI()LX/1Vm4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()[LX/0PK3;
    .locals 1

    iget-object v0, p0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIIL()[LX/0PK3;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIILIIL()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method
