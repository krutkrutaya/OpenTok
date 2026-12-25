.class public final LX/0Rm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0NP6;


# direct methods
.method public constructor <init>(LX/0NP6;)V
    .locals 0

    iput-object p1, p0, LX/0Rm7;->LL:LX/0NP6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, LX/0Rm7;->LL:LX/0NP6;

    iget-object v0, v0, LX/0NP6;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0Rm7;->LL:LX/0NP6;

    iget-boolean v0, v0, LX/0NP6;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rm7;->LL:LX/0NP6;

    iget-object v0, v1, LX/0NP6;->LJ:LX/0PSd;

    if-nez v0, :cond_0

    new-instance v0, LX/0PSd;

    invoke-direct {v0, v1}, LX/0PSd;-><init>(LX/0NP6;)V

    iput-object v0, v1, LX/0NP6;->LJ:LX/0PSd;

    :cond_0
    iget-object v1, v1, LX/0NP6;->LJ:LX/0PSd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rm7;->LL:LX/0NP6;

    iget-object v0, v0, LX/0NP6;->LIZIZ:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, LX/0NP6;->LJII:LX/0NP8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP8;->LIZ()V

    iget-object v0, p0, LX/0Rm7;->LL:LX/0NP6;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NP6;->LIZJ:LX/0Rm7;

    iget-object v0, p0, LX/0Rm7;->LL:LX/0NP6;

    iput-object v1, v0, LX/0NP6;->LJ:LX/0PSd;

    return-void
.end method
