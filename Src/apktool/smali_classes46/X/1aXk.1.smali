.class public final LX/1aXk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1aXl;


# direct methods
.method public constructor <init>(LX/1aXl;)V
    .locals 0

    iput-object p1, p0, LX/1aXk;->LL:LX/1aXl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/1aXk;->LL:LX/1aXl;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1aXl;->LJFF:Z

    iget-boolean v0, v2, LX/1aXl;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iput-wide p1, v2, LX/1aXl;->LJIIIIZZ:J

    invoke-virtual {v2}, LX/1aXl;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1aXl;->LJIIIZ:J

    iget-object v2, p0, LX/1aXk;->LL:LX/1aXl;

    iget-boolean v0, v2, LX/1aXl;->LJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aXl;->LJI:Z

    iget-object v1, v2, LX/1aXl;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/1aXl;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1aXk;->LL:LX/1aXl;

    iget-object v0, v0, LX/1aXl;->LIZJ:LX/1aXh;

    invoke-interface {v0, v1}, LX/1aXh;->LIZ(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
