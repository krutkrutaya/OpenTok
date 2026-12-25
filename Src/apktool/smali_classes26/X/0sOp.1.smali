.class public final LX/0sOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/0sOo;


# direct methods
.method public constructor <init>(LX/0sOo;)V
    .locals 0

    iput-object p1, p0, LX/0sOp;->LL:LX/0sOo;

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

    iget-object v1, p0, LX/0sOp;->LL:LX/0sOo;

    iget-object v0, v1, LX/0sOo;->LJ:LX/0sOp;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0sOo;->LJ:LX/0sOp;

    :cond_0
    iget-boolean v0, v1, LX/0sOo;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0sOo;->LJ()V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
