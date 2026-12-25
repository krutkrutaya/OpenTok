.class public final LX/0z9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0z9h;


# direct methods
.method public constructor <init>(LX/0z9h;)V
    .locals 0

    iput-object p1, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "AIBeauty#anim"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0z9j;->LL:Z

    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end, isAnalyzing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    sget-object v2, LX/0z9l;->ANALYZING:LX/0z9l;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#anim"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v1, v0, LX/0z9h;->LJ:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJJJJ:LX/0z9l;

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0z9j;->LL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0aJH;

    invoke-direct {v0}, LX/0aJH;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->jb3(LX/0aJF;)V

    :cond_0
    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0z9j;->LL:Z

    const-string v1, "AIBeauty#anim"

    const-string v0, "start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9T;->LIZIZ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJIIJJI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJIIL:LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    iget-object v0, v0, LX/0z9h;->LJIIJ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0z9j;->LLJJIJI:LX/0z9h;

    invoke-virtual {v0}, LX/0z9h;->LJIILIIL()V

    return-void
.end method
