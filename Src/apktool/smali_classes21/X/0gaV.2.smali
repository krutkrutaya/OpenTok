.class public final LX/0gaV;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Skl;

.field public final synthetic LLJJIJI:LX/0Skz;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Skl;LX/0Skz;LX/1b1K;)V
    .locals 0

    iput-object p1, p0, LX/0gaV;->LL:LX/0Skl;

    iput-object p2, p0, LX/0gaV;->LLJJIJI:LX/0Skz;

    iput-object p3, p0, LX/0gaV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/0gaV;->LL:LX/0Skl;

    iget-object v0, v0, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LX/0gaV;->LLJJIJI:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJIIIZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0gaV;->LLJJIJI:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJIIIZ:LX/0353;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0gaV;->LLJJIJI:LX/0Skz;

    iget-object v2, v0, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0gaV;->LL:LX/0Skl;

    iget-wide v0, v0, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0gaV;->LLJJIJI:LX/0Skz;

    iget-object v0, v0, LX/0Skz;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0gaV;->LLJJIJI:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_1

    const v0, 0x7f061029

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/034X;->LJJJLIIL(I)V

    :cond_1
    iget-object v0, p0, LX/0gaV;->LLJJIJI:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIILIIL:LX/034X;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0gaV;->LL:LX/0Skl;

    iget-object v0, v0, LX/0Skl;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "#FFFFA25F"

    :cond_2
    invoke-static {v3, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/0gaV;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
