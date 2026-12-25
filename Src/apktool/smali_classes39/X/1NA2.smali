.class public final LX/1NA2;
.super LX/1Wt9;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1NA1;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:I

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:Lcom/bytedance/tux/system/TuxImmersionBar;

.field public final synthetic LJIIIZ:Ljava/lang/Integer;

.field public final synthetic LJIIJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1NA1;ZIILcom/bytedance/tux/system/TuxImmersionBar;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/1NA2;->LJ:LX/1NA1;

    iput-boolean p2, p0, LX/1NA2;->LJFF:Z

    iput p3, p0, LX/1NA2;->LJI:I

    iput p4, p0, LX/1NA2;->LJII:I

    iput-object p5, p0, LX/1NA2;->LJIIIIZZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    iput-object p6, p0, LX/1NA2;->LJIIIZ:Ljava/lang/Integer;

    iput-object p7, p0, LX/1NA2;->LJIIJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Wt9;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 7

    iget-object v0, p0, LX/1NA2;->LJ:LX/1NA1;

    iget-object v0, v0, LX/1NA1;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1NA2;->LJ:LX/1NA1;

    iget-boolean v0, v0, LX/1NA1;->LLJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v3

    :cond_1
    iget-object v0, p0, LX/1NA2;->LJ:LX/1NA1;

    iget-object v0, v0, LX/1NA1;->LLJJJJJIL:LX/0QrF;

    invoke-virtual {v0, p1}, LX/0QrF;->getInterpolation(F)F

    move-result v4

    iget-boolean v0, p0, LX/1NA2;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1NA2;->LJ:LX/1NA1;

    iget-object v2, v0, LX/1NA1;->LLJJJJ:Landroid/animation/ArgbEvaluator;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/1NA2;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, LX/1NA2;->LJFF:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1NA2;->LJ:LX/1NA1;

    iget-boolean v0, v1, LX/1NA1;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/1NA1;->LLJJJJ:Landroid/animation/ArgbEvaluator;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/1NA2;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1NA2;->LJIIIIZZ:Lcom/bytedance/tux/system/TuxImmersionBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_2
    iget-object v0, p0, LX/1NA2;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1NA2;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const v0, 0x7f0a1e89

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_3
    iget-object v0, p0, LX/1NA2;->LJ:LX/1NA1;

    iget-object v2, v0, LX/1NA1;->LLJJJJ:Landroid/animation/ArgbEvaluator;

    iget v0, p0, LX/1NA2;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1NA2;->LJ:LX/1NA1;

    iget-object v2, v0, LX/1NA1;->LLJJJJ:Landroid/animation/ArgbEvaluator;

    iget-object v1, p0, LX/1NA2;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1NA2;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    return-void
.end method
