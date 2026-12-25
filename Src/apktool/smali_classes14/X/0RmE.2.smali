.class public final LX/0RmE;
.super LX/0MlR;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/0RmG;

.field public final LJIIJ:LX/0RmG;

.field public final LJIIJJI:LX/0RmG;

.field public final LJIIL:LX/0RmG;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;I)V
    .locals 1

    invoke-direct {p0}, LX/0MlR;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIIZ:LX/0RmG;

    invoke-static {p1, p2}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIJJI:LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LJFF()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3, p2}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIJ:LX/0RmG;

    invoke-static {p3, p2}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIL:LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LJFF()V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IIII)V
    .locals 1

    invoke-direct {p0}, LX/0MlR;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIIZ:LX/0RmG;

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIJ:LX/0RmG;

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIJJI:LX/0RmG;

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {p5, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v0

    iput-object v0, p0, LX/0RmE;->LJIIL:LX/0RmG;

    :cond_3
    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 4

    iget-object v0, p0, LX/0RmE;->LJIIJJI:LX/0RmG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RmE;->LJIIL:LX/0RmG;

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v3, p1, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-object v2, p2, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v3}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v2}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/0RnL;

    new-instance v0, LX/0RnM;

    invoke-direct {v0, p0, v3, v2, p3}, LX/0RnM;-><init>(LX/0RmE;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-direct {v1, v0}, LX/0RnL;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0RmE;->LJIIJJI:LX/0RmG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0RmE;->LJIIJJI:LX/0RmG;

    invoke-virtual {v0, v3}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0RmE;->LJIIJJI:LX/0RmG;

    invoke-virtual {v0, v3}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/0RmE;->LJIIL:LX/0RmG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0RmE;->LJIIL:LX/0RmG;

    invoke-virtual {v0, v2}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0RmE;->LJIIL:LX/0RmG;

    invoke-virtual {v0, v2}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_1
    new-instance v0, LX/0RnP;

    invoke-direct {v0, p0}, LX/0RnP;-><init>(LX/0RmE;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0RnL;->run()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/0RnL;->run()V

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, LX/0RmE;->LJIIIZ:LX/0RmG;

    move-object v9, p3

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RmE;->LJIIJ:LX/0RmG;

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    move-object v8, p1

    iget-object v5, v8, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object v4, p2

    iget-object v7, v4, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v5}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v7}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v5}, LX/01Ab;->LJ(Landroid/view/View;)F

    move-result v6

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    invoke-static {v5, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_1
    iget-boolean v0, v3, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_2

    iget-object v0, v3, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_2
    new-instance v1, LX/0RnL;

    new-instance v2, LX/1WvZ;

    invoke-direct/range {v2 .. v9}, LX/1WvZ;-><init>(LX/0RmE;LX/0JlB;Landroid/view/View;FLandroid/view/View;LX/0JlB;Ljava/lang/Runnable;)V

    invoke-direct {v1, v2}, LX/0RnL;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0RmE;->LJIIIZ:LX/0RmG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0RmE;->LJIIIZ:LX/0RmG;

    invoke-virtual {v0, v7}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/0RmE;->LJIIIZ:LX/0RmG;

    invoke-virtual {v0, v7}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_0
    iget-object v0, v3, LX/0RmE;->LJIIJ:LX/0RmG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0RmE;->LJIIJ:LX/0RmG;

    invoke-virtual {v0, v5}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/0RmE;->LJIIJ:LX/0RmG;

    invoke-virtual {v0, v5}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_1
    new-instance v0, LX/1Wvu;

    invoke-direct {v0, v3}, LX/1Wvu;-><init>(LX/0RmE;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0RnL;->run()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/0RnL;->run()V

    goto :goto_0
.end method
