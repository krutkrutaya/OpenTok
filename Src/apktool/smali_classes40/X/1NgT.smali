.class public final LX/1NgT;
.super LX/1Ngh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/1NgL;

.field public final synthetic LLJJIJIL:LX/1NgS;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1NgL;LX/1NgS;I)V
    .locals 0

    iput-object p1, p0, LX/1NgT;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1NgT;->LLJJIJIIJIL:LX/1NgL;

    iput-object p3, p0, LX/1NgT;->LLJJIJIL:LX/1NgS;

    iput p4, p0, LX/1NgT;->LLJJJ:I

    invoke-direct {p0, p1}, LX/1Ngh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1NgT;->LLJJIJIIJIL:LX/1NgL;

    iget-object v3, v0, LX/1NgL;->LJII:Landroid/view/View;

    instance-of v0, v3, LX/1Nff;

    if-eqz v0, :cond_0

    check-cast v3, LX/1Nff;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1Nff;->LLJLL:LX/08hw;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/1Nff;->getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/1NgT;->LLJJIJIIJIL:LX/1NgL;

    iget-object v5, v0, LX/1NgL;->LJJII:LX/1NgX;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/1NgT;->LLJJIJI:Landroid/widget/FrameLayout;

    iget v0, p0, LX/1NgT;->LLJJJ:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1NgT;->LLJJIJIIJIL:LX/1NgL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1NgL;->LJIJJ:Z

    iget-object v1, v1, LX/1NgL;->LJII:Landroid/view/View;

    instance-of v0, v1, LX/1Nff;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Nff;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NgT;->LLJJIJIL:LX/1NgS;

    iget-object v0, v0, LX/1NgS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-virtual {v1, v0}, LX/1Nff;->setCartBenefitInfo(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_0
    iget-object v0, p0, LX/1NgT;->LLJJIJIIJIL:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJJIIJ:LX/1NgO;

    iget-object v0, p0, LX/1NgT;->LLJJIJIL:LX/1NgS;

    iget-object v0, v0, LX/1NgS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-virtual {v1, v0}, LX/1NgO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    iget-object v0, p0, LX/1NgT;->LLJJIJIIJIL:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJIILJJIL:LX/1Ngj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NgT;->LLJJIJIL:LX/1NgS;

    iget-object v0, v0, LX/1NgS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-interface {v1, v0}, LX/1Ngj;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_1
    return-void
.end method
