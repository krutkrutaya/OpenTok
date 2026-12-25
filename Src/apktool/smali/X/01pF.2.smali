.class public final LX/01pF;
.super LX/01AB;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/01Av;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LLJJIJIIJIL:LX/00xM;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/01AQ;


# direct methods
.method public constructor <init>(LX/00xM;)V
    .locals 1

    iget-boolean v0, p1, LX/00xM;->LJIJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    iput-object p1, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    iput-object p2, p0, LX/01pF;->LLJJJIL:LX/01AQ;

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    iget-object v1, v0, LX/00xM;->LJIILLIIL:LX/01pN;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-boolean v0, p0, LX/01pF;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    iget-boolean v0, v0, LX/00xM;->LJIJ:Z

    if-eqz v0, :cond_1

    sget-object p2, LX/01AQ;->LIZIZ:LX/01AQ;

    :cond_1
    return-object p2

    :cond_2
    iget-boolean v0, p0, LX/01pF;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    iget-object v1, v0, LX/00xM;->LJIIZILJ:LX/01pN;

    invoke-virtual {p2, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    invoke-static {v0, p2}, LX/00xM;->LIZ(LX/00xM;LX/01AQ;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/01AI;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01pF;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/01pF;->LLJJJ:Z

    iget-object v3, p0, LX/01pF;->LLJJJIL:LX/01AQ;

    iget-object v0, p1, LX/01AI;->LIZ:LX/01AH;

    invoke-virtual {v0}, LX/01AH;->LIZ()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    iget-object v1, v0, LX/00xM;->LJIIZILJ:LX/01pN;

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    iget-object v1, v0, LX/00xM;->LJIILLIIL:LX/01pN;

    invoke-virtual {v3, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    invoke-static {v0, v3}, LX/00xM;->LIZ(LX/00xM;LX/01AQ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01pF;->LLJJJIL:LX/01AQ;

    return-void
.end method

.method public final LIZJ(LX/01AI;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01pF;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/01pF;->LLJJJ:Z

    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    invoke-static {v0, p1}, LX/00xM;->LIZ(LX/00xM;LX/01AQ;)V

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    iget-boolean v0, v0, LX/00xM;->LJIJ:Z

    if-eqz v0, :cond_0

    sget-object p1, LX/01AQ;->LIZIZ:LX/01AQ;

    :cond_0
    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01pF;->LLJJIJIL:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/01pF;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01pF;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/01pF;->LLJJJ:Z

    iget-object v2, p0, LX/01pF;->LLJJJIL:LX/01AQ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    iget-object v1, v0, LX/00xM;->LJIIZILJ:LX/01pN;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v0, p0, LX/01pF;->LLJJIJIIJIL:LX/00xM;

    invoke-static {v0, v2}, LX/00xM;->LIZ(LX/00xM;LX/01AQ;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01pF;->LLJJJIL:LX/01AQ;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
