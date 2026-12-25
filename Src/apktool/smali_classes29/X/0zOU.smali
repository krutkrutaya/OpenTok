.class public final LX/0zOU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/0zOT;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(LX/0zOT;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, LX/0zOU;->LL:LX/0zOT;

    iput-object p2, p0, LX/0zOU;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, LX/0zOU;->LL:LX/0zOT;

    iget-object v0, v1, LX/0zOT;->LJI:LX/0zOU;

    if-ne v0, p0, :cond_0

    iget-object v1, v1, LX/0zOT;->LJFF:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0zOU;->LLJJIJI:Landroid/view/SurfaceView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0zOU;->LL:LX/0zOT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zOT;->LJI:LX/0zOU;

    iget-boolean v0, v1, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zOU;->LL:LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0zOU;->LL:LX/0zOT;

    invoke-virtual {v0}, LX/0zOT;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
