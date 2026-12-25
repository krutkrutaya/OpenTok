.class public final LX/1Xg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:LX/1Xg5;

.field public static LIZJ:Z

.field public static LIZLLL:Z


# direct methods
.method public static LIZ(Z)V
    .locals 4

    sget-boolean v0, LX/1Xg6;->LIZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1Xg6;->LIZJ:Z

    if-eq v0, p0, :cond_1

    if-eqz p0, :cond_2

    sget-boolean v0, LX/1Xg6;->LIZLLL:Z

    const/4 p0, 0x1

    if-nez v0, :cond_0

    sput-boolean p0, LX/1Xg6;->LIZLLL:Z

    sget-object v0, LX/0yfR;->LIZIZ:LX/0yfR;

    invoke-virtual {v0}, LX/0yfR;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS81S0000000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, LY/ARunnableS81S0000000_39_I1;-><init>(I)V

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v1, LX/04YB;->LJJIIZ:LX/04YB;

    sget-object v0, LX/1Xg6;->LIZIZ:LX/1Xg5;

    invoke-virtual {v1, v0}, LX/04YB;->LJ(LX/04Z4;)V

    sput-boolean p0, LX/1Xg6;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/04YB;->LJJIIZ:LX/04YB;

    sget-object v0, LX/1Xg6;->LIZIZ:LX/1Xg5;

    invoke-virtual {v1, v0}, LX/04YB;->LJIIZILJ(LX/04Z4;)V

    sget-object v3, LX/1Xg6;->LIZIZ:LX/1Xg5;

    iget-object v1, v3, LX/1Xg5;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, v3, LX/1Xg5;->LLJJIJIL:LX/1Xg7;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/1Xg5;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/1Xg5;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    const/4 v0, 0x0

    sput-boolean v0, LX/1Xg6;->LIZJ:Z

    return-void
.end method
