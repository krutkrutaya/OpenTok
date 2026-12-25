.class public final LX/0N7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MsY;


# direct methods
.method public constructor <init>(LX/0MsY;)V
    .locals 0

    iput-object p1, p0, LX/0N7q;->LL:LX/0MsY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0N7q;->LL:LX/0MsY;

    iget-object v2, v0, LX/0MsY;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJIIZILJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0D2Q;->LJJIFFI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0N7q;->LL:LX/0MsY;

    iget-object v0, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0D2Q;->LJIIJJI:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cyd;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const-string v2, "LynxImageManager.onAttach"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0N7q;->LL:LX/0MsY;

    iget-object v0, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIIIIZZ()V

    iget-object v0, p0, LX/0N7q;->LL:LX/0MsY;

    iget-object v1, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-boolean v0, v1, LX/0D2Q;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0D2Q;->LJIIJJI:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    :cond_2
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxImageManager@8c93.tryFetchImageFromFresco$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0N7q;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
