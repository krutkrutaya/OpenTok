.class public final LX/1Wvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WvW;

.field public final synthetic LLJJIJI:LX/1bUc;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0JlB;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:LX/0JlB;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Runnable;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/05Kr;

.field public final synthetic LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1WvW;LX/1bUc;JLX/0JlB;Landroid/view/View;FLandroid/view/View;LX/0JlB;Ljava/lang/Runnable;JLX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/1Wvb;->LL:LX/1WvW;

    iput-object p2, p0, LX/1Wvb;->LLJJIJI:LX/1bUc;

    iput-wide p3, p0, LX/1Wvb;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Wvb;->LLJJIJIL:LX/0JlB;

    iput-object p6, p0, LX/1Wvb;->LLJJJ:Landroid/view/View;

    iput p7, p0, LX/1Wvb;->LLJJJIL:F

    iput-object p8, p0, LX/1Wvb;->LLJJJJ:Landroid/view/View;

    iput-object p9, p0, LX/1Wvb;->LLJJJJJIL:LX/0JlB;

    iput-object p10, p0, LX/1Wvb;->LLJJJJLIIL:Ljava/lang/Runnable;

    iput-wide p11, p0, LX/1Wvb;->LLJJL:J

    iput-object p13, p0, LX/1Wvb;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iput-object p14, p0, LX/1Wvb;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1Wvb;->LL:LX/1WvW;

    iget-boolean v0, v0, LX/1WvW;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wvb;->LLJJIJI:LX/1bUc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bUc;->LIZIZ()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1Wvb;->LLJJIJIIJIL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1Wvb;->LLJJIJIL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Wvb;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget v1, p0, LX/1Wvb;->LLJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Wvb;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/1Wvb;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Wvb;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v2, p0, LX/1Wvb;->LL:LX/1WvW;

    iget-boolean v0, v2, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Wvb;->LLJJJJJIL:LX/0JlB;

    iget-object v0, v0, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_3

    iget-object v0, v2, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Wvb;->LLJJJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1Wvb;->LLJJJJLIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v1, "tool_performance_record_saa_anim"

    const-string v2, "push"

    iget-wide v3, p0, LX/1Wvb;->LLJJL:J

    iget-object v0, p0, LX/1Wvb;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v8, p0, LX/1Wvb;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v1 .. v8}, LX/1SBM;->LIZ(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SAANavigationAnimExecutor@1d16.executePushChangeCancelable$animationEndAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Wvb;->LIZ()V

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
