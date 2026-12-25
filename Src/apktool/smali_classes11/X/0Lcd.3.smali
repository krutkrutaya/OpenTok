.class public final LX/0Lcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/0L6I;


# direct methods
.method public constructor <init>(LX/0L6I;)V
    .locals 0

    iput-object p1, p0, LX/0Lcd;->LL:LX/0L6I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    iget-object v1, p0, LX/0Lcd;->LL:LX/0L6I;

    invoke-virtual {v1}, LX/0L6I;->LJ()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0L6I;->LJIIJJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/0Lcd;->LL:LX/0L6I;

    invoke-virtual {v1}, LX/0L6I;->LJ()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0L6I;->LJIIJJI:Z

    iget-object v0, p0, LX/0Lcd;->LL:LX/0L6I;

    invoke-virtual {v0}, LX/0L6I;->LJIIIIZZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, LX/0Lcd;->LL:LX/0L6I;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0L6I;->LJIIJJI:Z

    iget-object v0, p0, LX/0Lcd;->LL:LX/0L6I;

    iput-boolean v1, v0, LX/0L6I;->LJIIL:Z

    iget-object v1, p0, LX/0Lcd;->LL:LX/0L6I;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L6I;->LJIL:LX/1b02;

    return-void
.end method
