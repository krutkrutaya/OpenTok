.class public final LX/1aG2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/03mU;

.field public final LLJJIJI:LX/08xK;

.field public LLJJIJIIJIL:LX/1aG1;


# direct methods
.method public constructor <init>(LX/03mU;LX/08xK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aG2;->LL:LX/03mU;

    iput-object p2, p0, LX/1aG2;->LLJJIJI:LX/08xK;

    new-instance v0, LX/1aG3;

    invoke-direct {v0, p0}, LX/1aG3;-><init>(LX/1aG2;)V

    invoke-interface {p2, v0}, LX/08xK;->LIZJ(LX/1aGa;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChangeSurfaceCommand: setSurface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG2;->LLJJIJI:LX/08xK;

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1aG2;->LL:LX/03mU;

    iget-object v0, p0, LX/1aG2;->LLJJIJI:LX/08xK;

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChangeSurfaceTask@a3fa.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1aG2;->LLJJIJI:LX/08xK;

    invoke-interface {v0}, LX/08xK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aG2;->LIZ()V

    goto :goto_0

    :cond_0
    new-instance v0, LX/1aG1;

    invoke-direct {v0, p0}, LX/1aG1;-><init>(LX/1aG2;)V

    iput-object v0, p0, LX/1aG2;->LLJJIJIIJIL:LX/1aG1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
