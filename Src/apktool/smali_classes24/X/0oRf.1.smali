.class public final LX/0oRf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0OZP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OZi;


# direct methods
.method public constructor <init>(LX/0OZi;)V
    .locals 1

    iput-object p1, p0, LX/0oRf;->LL:LX/0OZi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0oRf;->LL:LX/0OZi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0OZi;->LLJJIJIL:LX/0pEU;

    iget-boolean v1, v0, LX/0pEU;->LJIJ:Z

    new-instance v5, LX/0OZQ;

    iget-object v0, v6, LX/0OZi;->LL:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0OZQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, LX/0OZQ;->setEnableActiveExpandOpt(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ni5;->LIZJ(Landroid/content/Context;Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-object v0, v6, LX/0OZi;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v1

    iget-object v0, v6, LX/0OZi;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v5, LX/0OZQ;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    iput-object v0, v5, LX/0OZQ;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1f1a

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0OZQ;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v5, LX/0OZQ;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a8bac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/01de;

    :cond_1
    iput-object v4, v5, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, v5, LX/0OZQ;->LLJLLIL:Landroid/os/Vibrator;

    const v0, 0x7f0a6fb9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    iget-boolean v0, v5, LX/0OZQ;->LLJLLL:Z

    invoke-static {v5, v2, v1, v0, v3}, LX/0ni5;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/01de;ZZ)V

    iget-object v4, v5, LX/0OZQ;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0OZQ;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    sget-object v0, LX/0oRi;->LL:LX/0oRi;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v5, LX/0OZQ;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v5, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, LX/0oRm;->LL:LX/0oRm;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v5, LX/0OZQ;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v5, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, LX/0oRk;->LL:LX/0oRk;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v5, LX/0OZQ;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-object v5

    :cond_3
    new-instance v5, LX/0OZP;

    iget-object v0, v6, LX/0OZi;->LL:Landroid/content/Context;

    invoke-direct {v5, v0, v4, v3}, LX/0OZP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0JRv;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v6, LX/0OZi;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v6, LX/0OZi;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v1

    iget-object v0, v6, LX/0OZi;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v5, LX/0OZP;->LL:LX/01dS;

    iput-object v0, v5, LX/0OZP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1f18

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0OZP;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a8a42

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0OZP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a202c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0OZP;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a0bc2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0OZP;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a59a9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0OZP;->LLJJJIL:Landroid/view/View;

    iget-object v1, v5, LX/0OZP;->LL:LX/01dS;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    sget-object v0, LX/0oRj;->LL:LX/0oRj;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v5, LX/0OZP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3a6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0OZP;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0OZP;->LL:LX/01dS;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    sget-object v0, LX/0oRp;->LL:LX/0oRp;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v5, LX/0OZP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3aa

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0OZP;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0OZP;->LL:LX/01dS;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    sget-object v0, LX/0oRq;->LL:LX/0oRq;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v5, LX/0OZP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3ae

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0OZP;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0OZP;->LL:LX/01dS;

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    sget-object v0, LX/0oRn;->LL:LX/0oRn;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v5, LX/0OZP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0OZP;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0OZP;->LL:LX/01dS;

    if-nez v1, :cond_d

    move-object v1, v4

    :cond_d
    sget-object v0, LX/0oRl;->LL:LX/0oRl;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    iget-object v0, v5, LX/0OZP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3a4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0OZP;I)V

    invoke-static {v2, v4, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method
