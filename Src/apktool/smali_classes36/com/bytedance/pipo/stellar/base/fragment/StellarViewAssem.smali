.class public final Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/06FY;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v5, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->getPowerList()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "tooltip_exception"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_name"

    const-string v0, "anchor_view_not_found"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v0, "rd_pipo_stellar_render"

    invoke-virtual {v1, v0, v2}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1f13

    invoke-static {v0, v1, v6}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getShowClose()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    const v1, 0x7f0a7db1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v5, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v8, Lux6/AbS498S0200000_34_I1;

    const/4 v1, 0x2

    const/16 v0, 0x2a

    invoke-direct {v8, p0, p2, v1, v0}, Lux6/AbS498S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v8, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getCloseIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v0, "close"

    invoke-virtual {v1, v6, v0, v8}, LX/0Pol;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    const v0, 0x7f0a7db3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v8, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getText()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v1}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    const v0, 0x7f0a7db2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getLeadIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6, v7}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAutoDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getStayTime()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_b

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getStayTime()J

    move-result-wide v0

    :goto_2
    iget-object v10, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v10, :cond_a

    new-instance v8, LX/12rH;

    invoke-direct {v8, v4}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v9, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v10, v9, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v8}, LX/0NWd;->LIZLLL()V

    sget-object v10, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v9, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v10, v9, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v5, v9, LX/0NWe;->LJIJJ:Z

    iput-boolean v7, v9, LX/0NWe;->LJIIIZ:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v2, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v7, v2, LX/0NWe;->LJIIIIZZ:I

    invoke-virtual {v8, v6, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    const v2, 0x7f0601ee

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, LX/0NWd;->LJI(I)V

    :cond_6
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getBodyOffset()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v2, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v4, v2, LX/0NWe;->LJ:I

    :cond_7
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getPointOffset()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v2, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v4, v2, LX/0NWe;->LJI:I

    :cond_8
    iget-object v2, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-object v3, v2, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    const-string v0, "act_badge"

    invoke-virtual {v1, v6, v0, v2}, LX/0Pol;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void

    :cond_b
    const-wide/16 v0, -0x3e9

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    return-object v0
.end method

.method public final Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    return-object v0
.end method

.method public final Ys(Lcom/bytedance/pipo/stellar/base/model/CardDO;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->xf2()LX/1E29;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/1E26;->LIZ(Landroid/widget/FrameLayout;Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1E29;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bt(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05hh;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ed

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0602de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f1126b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/05hh;->setButtonTopMargin(F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    const-class v2, LX/1IVa;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v0, p1

    move-object v3, p0

    invoke-super {v3, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v4

    sget-object v5, LX/1GF9;->LL:LX/1GF9;

    sget-object v6, LX/1GF6;->LL:LX/1GF6;

    sget-object v7, LX/1GF5;->LL:LX/1GF5;

    sget-object v8, LX/1GF7;->LL:LX/1GF7;

    sget-object v9, LX/1GF8;->LL:LX/1GF8;

    new-instance v12, LX/1GFC;

    invoke-direct {v12, v3}, LX/1GFC;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;)V

    const/4 v11, 0x0

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    invoke-virtual/range {v3 .. v12}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Xs()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v4

    sget-object v5, LX/1GFA;->LL:LX/1GFA;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    const/4 v8, 0x6

    move-object v3, v3

    move-object v6, v11

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08d3;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->Us()Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragmentViewAbility;->Lj1()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dJ;

    invoke-static {v0, v1}, LX/00fM;->LLLZZ(LX/08dJ;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dJ;

    invoke-static {v0, v2}, LX/00fM;->LLLZZ(LX/08dJ;I)V

    return-void
.end method
