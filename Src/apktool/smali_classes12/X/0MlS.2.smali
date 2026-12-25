.class public abstract LX/0MlS;
.super LX/0MlR;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MlR;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 11

    move-object v8, p1

    iget-object v9, v8, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object v4, p2

    iget-object v5, v4, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-boolean v0, v8, LX/0JlB;->LIZLLL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0JlC;->LIZLLL(Landroid/view/View;)LX/1Wv8;

    move-result-object v10

    :goto_0
    iget-boolean v0, v4, LX/0JlB;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0JlC;->LIZLLL(Landroid/view/View;)LX/1Wv8;

    move-result-object v6

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move-object v3, p0

    iget-boolean v0, v3, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0MlT;

    iget-object v2, v0, LX/0MlT;->LJIIIZ:LX/0MlP;

    iget-object v1, v8, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-object v0, v4, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0MlP;->LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    new-instance v2, LX/1Wv5;

    move-object v7, p3

    invoke-direct/range {v2 .. v10}, LX/1Wv5;-><init>(LX/0MlS;LX/0JlB;Landroid/view/View;LX/1Wv8;Ljava/lang/Runnable;LX/0JlB;Landroid/view/View;LX/1Wv8;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0Mh7;

    invoke-direct {v0, v1}, LX/0Mh7;-><init>(Landroid/animation/Animator;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0JlC;->LJ(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0JlC;->LJ(Landroid/view/View;)V

    move-object v10, v6

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 11

    move-object v6, p1

    iget-object v4, v6, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object v3, p2

    iget-object v8, v3, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-boolean v0, v6, LX/0JlB;->LIZLLL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0JlC;->LIZLLL(Landroid/view/View;)LX/1Wv8;

    move-result-object v7

    :goto_0
    iget-boolean v0, v3, LX/0JlB;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0JlC;->LIZLLL(Landroid/view/View;)LX/1Wv8;

    move-result-object v9

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4}, LX/01Ab;->LJ(Landroid/view/View;)F

    move-result v5

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v4, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0MlT;

    iget-object v2, v0, LX/0MlT;->LJIIIZ:LX/0MlP;

    iget-object v1, v6, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0MlP;->LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    new-instance v2, LX/0Mlj;

    move-object v10, p3

    invoke-direct/range {v2 .. v10}, LX/0Mlj;-><init>(LX/0JlB;Landroid/view/View;FLX/0JlB;LX/1Wv8;Landroid/view/View;LX/1Wv8;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0Mh7;

    invoke-direct {v0, v1}, LX/0Mh7;-><init>(Landroid/animation/Animator;)V

    invoke-virtual {p4, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_1
    invoke-static {v8}, LX/0JlC;->LJ(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0JlC;->LJ(Landroid/view/View;)V

    move-object v7, v9

    goto :goto_0
.end method
