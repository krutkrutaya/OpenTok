.class public final LX/0Ub8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TuS;


# direct methods
.method public constructor <init>(LX/0TuS;)V
    .locals 0

    iput-object p1, p0, LX/0Ub8;->LL:LX/0TuS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "BarrageContainer@cb03.handleVideoBarrage$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Ub8;->LL:LX/0TuS;

    iget-object v6, v0, LX/0TuS;->LJIIJJI:LX/0Ues;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0Ues;->LIZJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-wide v2, v6, LX/0Ues;->LJFF:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Ues;->LJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/VideoBarragePlayer$initHandler$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    iget-object v0, v6, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uq5;->LIZJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Ues;->LIZLLL:LX/0Uq5;

    :cond_2
    iget-object v0, p0, LX/0Ub8;->LL:LX/0TuS;

    invoke-virtual {v0}, LX/0TuS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
