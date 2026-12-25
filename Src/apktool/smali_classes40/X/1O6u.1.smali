.class public final LX/1O6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qpJ;


# instance fields
.field public LL:Landroid/view/SurfaceView;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/view/SurfaceHolder;

.field public LLJJIJIL:LX/1O6v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iput-object p1, p0, LX/1O6u;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    iget-object v1, p0, LX/1O6u;->LLJJIJIL:LX/1O6v;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, p3, p4, v0}, LX/1O6v;->LLJILJILJ(IILandroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iput-object p1, p0, LX/1O6u;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    iget-object v1, p0, LX/1O6u;->LLJJIJIL:LX/1O6v;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1O6v;->I6(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, LX/1O6u;->LLJJIJIL:LX/1O6v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O6v;->LLLZI()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1O6u;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    return-void
.end method
