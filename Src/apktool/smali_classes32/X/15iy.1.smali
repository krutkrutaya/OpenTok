.class public final LX/15iy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/036H;


# direct methods
.method public constructor <init>(LX/036H;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/15iy;->LLJJIJI:LX/036H;

    iput-boolean p2, p0, LX/15iy;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BrightScanningImageView@8b32.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/15iy;->LLJJIJI:LX/036H;

    iget-object v0, v2, LX/036H;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/15iy;->LL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/036H;->LIZJ(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/15iy;->LLJJIJI:LX/036H;

    iget-object v0, v0, LX/036H;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, LX/036H;->LIZIZ(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15iy;->LLJJIJI:LX/036H;

    iget-object v0, v0, LX/036H;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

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
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
