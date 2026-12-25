.class public final LX/01ZM;
.super LX/00Ge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ZP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZJ:LX/01ZL;

.field public LIZLLL:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(LX/01ZL;)V
    .locals 0

    invoke-direct {p0}, LX/00Ge;-><init>()V

    iput-object p1, p0, LX/01ZM;->LIZJ:LX/01ZL;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v3, p0, LX/01ZM;->LIZLLL:Landroid/animation/AnimatorSet;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/01ZM;->LIZJ:LX/01ZL;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v0, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01ZM;->LIZJ:LX/01ZL;

    iget-object v2, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-boolean v0, v2, LX/00Gk;->LJI:Z

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    invoke-static {v3}, LX/00GR;->LIZ(Landroid/animation/AnimatorSet;)V

    :cond_2
    :goto_0
    invoke-static {}, Landroidx/fragment/app/FragmentManager;->LJLIIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Animator from operation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been canceled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/00Gk;->LJI:Z

    if-eqz v0, :cond_3

    const-string v0, " with seeking."

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "."

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/01ZM;->LIZJ:LX/01ZL;

    iget-object v1, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v0, p0, LX/01ZM;->LIZLLL:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LIZLLL(LX/0043;)V
    .locals 8

    iget-object v0, p0, LX/01ZM;->LIZJ:LX/01ZL;

    iget-object v2, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v7, p0, LX/01ZM;->LIZLLL:Landroid/animation/AnimatorSet;

    if-nez v7, :cond_0

    invoke-virtual {v2, p0}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    iget-object v0, v2, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/00GQ;->LIZ(Landroid/animation/AnimatorSet;)J

    move-result-wide v5

    iget v1, p1, LX/0043;->LIZJ:F

    long-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/16 v1, 0x1

    if-nez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_1
    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    sub-long v3, v5, v1

    :cond_2
    invoke-static {v7, v3, v4}, LX/00GR;->LIZIZ(Landroid/animation/AnimatorSet;J)V

    :cond_3
    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;)V
    .locals 7

    iget-object v0, p0, LX/01ZM;->LIZJ:LX/01ZL;

    invoke-virtual {v0}, LX/00GS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/01ZM;->LIZJ:LX/01ZL;

    invoke-virtual {v0, v1}, LX/01ZL;->LIZIZ(Landroid/content/Context;)LX/00GC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00GC;->LIZIZ:Landroid/animation/AnimatorSet;

    :goto_0
    iput-object v0, p0, LX/01ZM;->LIZLLL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/01ZM;->LIZJ:LX/01ZL;

    iget-object v6, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v2, v6, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->GONE:LX/00Gi;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v0, p0, LX/01ZM;->LIZLLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    new-instance v2, LX/00GP;

    invoke-direct/range {v2 .. v7}, LX/00GP;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLX/00Gk;LX/01ZM;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/01ZM;->LIZLLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
