.class public final LX/1NgH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1NgI;

.field public LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:LX/1NgK;

.field public LJ:Z

.field public LJFF:LX/1Ngi;

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:J

.field public LJIIIZ:Landroid/view/ViewGroup;

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

.field public LJIILJJIL:Z

.field public final LJIILL:LY/ARunnableS87S0100000_38_I1;

.field public final LJIILLIIL:LX/1NgE;

.field public LJIIZILJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NgH;->LIZ:Landroid/content/Context;

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1NgH;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1NgH;->LJIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    iput-object v0, p0, LX/1NgH;->LJIILIIL:Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NgH;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    new-instance v0, LX/1NgE;

    invoke-direct {v0, p0}, LX/1NgE;-><init>(LX/1NgH;)V

    iput-object v0, p0, LX/1NgH;->LJIILLIIL:LX/1NgE;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1NgH;->LIZIZ:LX/1NgI;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1NgI;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1NgI;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v2, LX/1NgI;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v1, v2, LX/1NgI;->LLJL:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/1NgI;->LLJLIL:Landroid/view/View;

    :cond_1
    iput-object v1, p0, LX/1NgH;->LIZIZ:LX/1NgI;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1NgH;->LIZIZ:LX/1NgI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1NgI;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/Float;)V
    .locals 3

    invoke-virtual {p0}, LX/1NgH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1NgH;->LJ:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1NgH;->LIZIZ:LX/1NgI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NgI;->setAnchor(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1NgH;->LIZIZ:LX/1NgI;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1NgI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1NgI;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1NgI;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {v1}, LX/1NgI;->LIZIZ()Z

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/1NgH;->LIZIZ:LX/1NgI;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method
