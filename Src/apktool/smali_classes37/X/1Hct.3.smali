.class public final LX/1Hct;
.super LX/1HcZ;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/1Hce;

.field public LJI:Landroid/view/ViewGroup;

.field public LJII:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(LX/1HcH;LX/1HcY;LX/1Hap;LX/1HbY;LX/1Hce;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1HcZ;-><init>(LX/1HcH;LX/1HcY;LX/1Hap;LX/1HbY;)V

    iput-object p5, p0, LX/1Hct;->LJFF:LX/1Hce;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a4b71

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1HcZ;->LIZ:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIL:LX/19I0;

    invoke-virtual {v0}, LX/19I0;->getHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/1Hct;->LJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a378c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Hct;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a585e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, LX/1Hct;->LJFF:LX/1Hce;

    iget-object v3, v0, LX/1Hce;->LLJLIL:LX/01dS;

    sget-object v0, LX/1Hcv;->LL:LX/1Hcv;

    invoke-virtual {v3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1Hct;LX/01dS;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Hcw;->LL:LX/1Hcw;

    invoke-virtual {v3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hct;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Hcz;->LL:LX/1Hcz;

    invoke-virtual {v3, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hct;I)V

    invoke-static {v2, p1, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Hct;->LJFF:LX/1Hce;

    invoke-virtual {v0}, LX/1Hce;->LJFF()V

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    if-eqz p1, :cond_1

    const v0, 0x7f0109ef

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Hct;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0109f2

    goto :goto_0
.end method
