.class public final LX/10Vr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/13Mj;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Landroid/view/View;LX/13Mj;)V
    .locals 0

    iput-object p1, p0, LX/10Vr;->LL:LX/05Kr;

    iput-object p2, p0, LX/10Vr;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p3, p0, LX/10Vr;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/10Vr;->LLJJIJIL:LX/13Mj;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/10Vr;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/10Vr;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/10Vr;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LX/10Vr;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/10Vr;->LLJJIJIL:LX/13Mj;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->nZ(Landroid/view/View;LX/13Mj;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ko;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02Ko;->scrollTo(II)V

    :cond_0
    return-void
.end method
