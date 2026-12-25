.class public final LX/1WmP;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/064S;

.field public final synthetic LIZIZ:LX/03yF;


# direct methods
.method public constructor <init>(LX/03yF;LX/064S;)V
    .locals 0

    iput-object p1, p0, LX/1WmP;->LIZIZ:LX/03yF;

    iput-object p2, p0, LX/1WmP;->LIZ:LX/064S;

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1WmP;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WmP;->LIZIZ:LX/03yF;

    iget-object v1, v0, LX/03yF;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0PwE;

    invoke-direct {v0, p0}, LX/0PwE;-><init>(LX/1WmP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
