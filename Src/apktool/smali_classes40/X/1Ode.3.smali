.class public final LX/1Ode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/1Oda;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(LX/1Oda;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, LX/1Ode;->LL:LX/1Oda;

    iput-object p2, p0, LX/1Ode;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget-object v2, p0, LX/1Ode;->LL:LX/1Oda;

    iget-object v1, v2, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1Ode;->LLJJIJI:Landroid/view/SurfaceView;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Oda;->LJIIIZ()V

    iget-object v2, p0, LX/1Ode;->LL:LX/1Oda;

    iget-object v0, v2, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v0, v2, LX/1Oda;->LJIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    invoke-virtual {v2, v1}, LX/1Oda;->LJIJI(F)V

    :cond_1
    iget-object v1, p0, LX/1Ode;->LL:LX/1Oda;

    iget-boolean v0, v1, LX/1Oda;->LJIJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1Oda;->LJIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1Oda;->LJIIJJI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Oda;->LJIJ:Z

    invoke-virtual {v1}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_2
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v2, p0, LX/1Ode;->LL:LX/1Oda;

    iget-object v1, v2, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1Ode;->LLJJIJI:Landroid/view/SurfaceView;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1Oda;->LJIIIZ()V

    iget-object v2, p0, LX/1Ode;->LL:LX/1Oda;

    iget-object v0, v2, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v0, v2, LX/1Oda;->LJIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Oda;->LJIIZILJ:Ljava/lang/Float;

    invoke-virtual {v2, v1}, LX/1Oda;->LJIJI(F)V

    :cond_1
    iget-object v1, p0, LX/1Ode;->LL:LX/1Oda;

    iget-boolean v0, v1, LX/1Oda;->LJIJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1Oda;->LJIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1Oda;->LJIIJJI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Oda;->LJIJ:Z

    invoke-virtual {v1}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_2
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v4, p0, LX/1Ode;->LL:LX/1Oda;

    iget-object v1, v4, LX/1Oda;->LJIILJJIL:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1Ode;->LLJJIJI:Landroid/view/SurfaceView;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/1Oda;->LJIIJJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1Oda;->LJIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/1Oda;->LJIJ:Z

    iput-boolean v3, v4, LX/1Oda;->LJIILLIIL:Z

    const/4 v2, 0x0

    iput-object v2, v4, LX/1Oda;->LJIJI:Ljava/lang/String;

    iput-boolean v3, v4, LX/1Oda;->LJIIIZ:Z

    iget-object v0, v4, LX/1Oda;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Odg;

    invoke-interface {v0, v3}, LX/1Odg;->LJFF(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Ode;->LL:LX/1Oda;

    invoke-virtual {v0}, LX/1Oda;->LJIILL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    return-void
.end method
