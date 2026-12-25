.class public abstract LX/0xgS;
.super LX/01eG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "LX/01eG<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJJ:I = 0x8


# instance fields
.field public LL:Landroid/animation/ValueAnimator;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xgS;->LLJJIJI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0xgS;->LLJJIJIIJIL:F

    iput v0, p0, LX/0xgS;->LLJJIJIL:F

    return-void
.end method

.method private final r3()V
    .locals 1

    iget-object v0, p0, LX/0xgS;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xgS;->LL:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, LX/0xgS;->r3()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public abstract s3()LX/0xgH;
.end method

.method public final u3(F)V
    .locals 3

    iput p1, p0, LX/0xgS;->LLJJIJIIJIL:F

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->wh()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0xgS;->LLJJIJIIJIL:F

    iget v0, p0, LX/0xgS;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final v3(LX/0JGm;Z)V
    .locals 11

    move-object v6, p0

    invoke-virtual {v6}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->wh()Lcom/bytedance/scene/Scene;

    move-result-object v9

    iget-object v10, v9, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {}, LX/0nes;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move v7, p2

    move-object v8, p1

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    iget-object v0, v6, LX/0xgS;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0xgS;->LLJJIJI:Z

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8, v9}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v5

    iget-object v0, v6, LX/0xgS;->LL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v6}, LX/0xgS;->r3()V

    iput-boolean v7, v6, LX/0xgS;->LLJJIJI:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    if-ne v5, v7, :cond_3

    if-eqz v7, :cond_1

    iget v0, v6, LX/0xgS;->LLJJIJIL:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    if-eqz v7, :cond_8

    instance-of v0, v10, Lo1o/d0;

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Lo1o/d0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lo1o/d0;->setTouchBlocked(Z)V

    :cond_4
    if-nez v5, :cond_5

    iput v1, v6, LX/0xgS;->LLJJIJIL:F

    :cond_5
    iget v1, v6, LX/0xgS;->LLJJIJIIJIL:F

    iget v0, v6, LX/0xgS;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-static {v10, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v8, v9}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_6
    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, v6, LX/0xgS;->LLJJIJIL:F

    aput v0, v1, v3

    if-nez v7, :cond_7

    const/4 v4, 0x0

    :cond_7
    aput v4, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS206S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v10, v0}, LY/AUListenerS206S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LX/0xgT;

    invoke-direct/range {v5 .. v10}, LX/0xgT;-><init>(LX/0xgS;ZLX/0JGm;Lcom/bytedance/scene/Scene;Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v6, LX/0xgS;->LL:Landroid/animation/ValueAnimator;

    return-void

    :cond_8
    if-nez v5, :cond_9

    return-void

    :cond_9
    instance-of v0, v10, Lo1o/d0;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, Lo1o/d0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lo1o/d0;->setTouchBlocked(Z)V

    goto :goto_1

    :cond_a
    instance-of v0, v10, Lo1o/d0;

    if-eqz v0, :cond_b

    check-cast v10, Lo1o/d0;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v3}, Lo1o/d0;->setTouchBlocked(Z)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v8, v9}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_c
    invoke-virtual {v8, v9}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
