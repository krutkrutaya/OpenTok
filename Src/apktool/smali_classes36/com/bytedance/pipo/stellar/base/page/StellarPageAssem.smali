.class public final Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;
.super Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem<",
        "LX/1GDH;",
        ">;",
        "LX/1DwL;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLIL:LX/1GFO;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/10NI;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:J

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLL:[LX/02zm;

    new-instance v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    const/4 v1, 0x0

    const-string v2, "transparent"

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Integer;)V

    sput-object v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLLF:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GDd;

    new-instance v1, LX/055y;

    const-string v0, "pipo_stellar_page_args"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJJJJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/10NI;

    invoke-direct {v0}, LX/10NI;-><init>()V

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLL:LX/10NI;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLLL:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZIJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1GFN;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLIL:LX/1GFO;

    return-object v0
.end method

.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/1GEb;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->eventUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1GEb;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->pt(LX/0wdN;LX/1GEI;Z)V

    return-void
.end method

.method public final Xs()Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E29;

    sget-object v3, LX/1GFe;->POWER_LIST:LX/1GFe;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GFN;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, LX/1GFc;->LIZIZ(LX/1GFc;LX/1E29;LX/1GFe;LX/1GFN;ZI)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v0

    invoke-virtual {v0}, LX/1GFc;->getPowerList()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1GFO;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GFN;

    invoke-direct {v1, v2, v0}, LX/1GFO;-><init>(LX/032S;LX/1GFN;)V

    iput-object v1, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLIL:LX/1GFO;

    :cond_0
    return-void
.end method

.method public final bt()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLL:LX/10NI;

    invoke-virtual {v0}, LX/10NI;->LIZ()V

    return-void
.end method

.method public final ct()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v0

    invoke-virtual {v0}, LX/1GFc;->LIZJ()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->st()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1GDb;

    invoke-direct {v1, p0, v3, v4}, LX/1GDb;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;J)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final et(LX/1GH1;)V
    .locals 5

    check-cast p1, LX/1GDH;

    iget-object v4, p1, LX/1GDH;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v4, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->theme:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v0

    sget-object v1, LX/1GEi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    invoke-static {v3}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->gt(LX/1GH1;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final ft(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V
    .locals 3

    invoke-static {p1}, LX/1GEb;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->eventUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1GEb;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->pt(LX/0wdN;LX/1GEI;Z)V

    return-void
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jt(LX/1GH1;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;
    .locals 2

    check-cast p1, LX/1GDH;

    iget-object v0, p1, LX/1GDH;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1GDH;->LL:LX/0fad;

    sget-object v0, LX/0fad;->SUCCESS:LX/0fad;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_stellar_empty_main_style_fallback_enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLLF:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kt()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;

    sget-object v1, LX/1G6L;->LIZ:Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;

    const-string v0, "pipo_stellar_page_settings"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/pipo/stellar/base/ab/PipoStellarPageSettingsModel;->enableStellarActionOnPolling:Z

    return v0
.end method

.method public final lt(LX/0wdN;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1GDd;->LLJJJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GDd;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x3c

    invoke-static {v2, v1, v3, v3, v0}, LX/1GE7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1GEN;

    move-result-object v3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1GEP;->LIZ:LX/1GEP;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/1GEP;->LIZIZ(LX/02LM;LX/0wdN;LX/1GEN;Landroidx/fragment/app/Fragment;LX/1DwL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final mt()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    return-object v0
.end method

.method public final nt()LX/1GDd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GDd;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLL:LX/10NI;

    invoke-virtual {v0}, LX/10NI;->LIZ()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarCloseAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1, v1}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final onRenderStart()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->st()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ra3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GDd;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZ:J

    sub-long/2addr v2, v0

    const-string v0, "close"

    invoke-virtual {v4, v2, v3, v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ua3(JLjava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v0, p1

    move-object v8, p0

    invoke-super {v8, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GDd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x446

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v4, v6}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v9

    sget-object v10, LX/1GDJ;->LL:LX/1GDJ;

    sget-object v11, LX/1GDI;->LL:LX/1GDI;

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v0, 0x12

    invoke-direct {v14, v8, v0}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;I)V

    iget-boolean v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->mt()LX/05hh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/05hh;->setLayoutVariant(I)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Sa3(LX/1GDd;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->La3(Ljava/util/Map;)V

    return-void
.end method

.method public final ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    return-object v0
.end method

.method public final pt(LX/0wdN;LX/1GEI;Z)V
    .locals 20

    move-object/from16 v4, p1

    const/4 v11, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1GEI;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v13, ""

    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-nez v0, :cond_6

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1GEI;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "track_btm_id"

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v14, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    const/16 v18, 0x4

    move-object/from16 v19, v5

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v13

    :cond_3
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    if-eqz v2, :cond_8

    iget-object v6, v2, LX/1GEI;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string v0, "button"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v10, "pipo_button_click"

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "event_type"

    const-string v0, "click"

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/0Pol;->LJI:Ljava/util/Map;

    invoke-static {v0, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    instance-of v0, v4, LX/0wdM;

    if-eqz v0, :cond_b

    if-nez p3, :cond_9

    invoke-virtual {v1, v4}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->lt(LX/0wdN;)V

    return-void

    :cond_7
    const-string v10, "pipo_card_click"

    goto :goto_4

    :cond_8
    move-object v6, v5

    goto :goto_3

    :cond_9
    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    check-cast v4, LX/0wdM;

    iget-object v2, v4, LX/0wdM;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E29;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v5

    move-object v11, v5

    move-object v7, v1

    invoke-static/range {v6 .. v11}, LX/1GGT;->LJIILIIL(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLL:LX/10NI;

    new-instance v1, LX/1GE3;

    invoke-direct {v1, v2}, LX/1GE3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/10NI;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :cond_b
    instance-of v0, v4, LX/1GEU;

    if-eqz v0, :cond_e

    if-nez p3, :cond_c

    return-void

    :cond_c
    sget-object v6, LX/1GGT;->LIZ:LX/1GGT;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v4, LX/1GEU;

    iget-object v2, v4, LX/1GEU;->LIZ:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E29;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v5}, LX/1GGT;->LJIIJJI(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;LX/1E29;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLL:LX/10NI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1GE5;

    invoke-direct {v1, v2, v5}, LX/1GE5;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/10NI;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void

    :cond_e
    instance-of v0, v4, LX/1GEV;

    if-eqz v0, :cond_17

    if-nez p3, :cond_f

    return-void

    :cond_f
    if-eqz v2, :cond_10

    iget-object v12, v2, LX/1GEI;->LJ:Landroid/view/View;

    if-nez v12, :cond_12

    :cond_10
    move-object v0, v4

    check-cast v0, LX/1GEV;

    iget-object v0, v0, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAnchorId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    return-void

    :cond_12
    check-cast v4, LX/1GEV;

    iget-object v0, v4, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getText()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v13, v0

    :cond_13
    iget-object v0, v4, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getAutoDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    const-wide/16 v5, -0x3e9

    :goto_5
    iget-object v0, v4, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapBlankToDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v2, 0x1

    :goto_6
    iget-object v0, v4, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getTapToDismiss()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v11, 0x1

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x30

    invoke-static/range {v12 .. v18}, LX/0fTE;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;LX/0JIs;Ljava/lang/Boolean;I)LX/06FY;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLL:LX/10NI;

    new-instance v1, LX/1GE4;

    invoke-direct {v1, v2}, LX/1GE4;-><init>(LX/06FY;)V

    iget-object v0, v0, LX/10NI;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    iget-object v0, v4, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;->getStayTime()J

    move-result-wide v5

    goto :goto_5

    :cond_17
    invoke-virtual {v1, v4}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->lt(LX/0wdN;)V

    return-void
.end method

.method public final st()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    invoke-virtual {v0}, LX/0Pol;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "track_btm_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;->LLLIILIL:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/pipo/stellar/base/page/StellarPageFragment;->SY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final xf2()LX/1E29;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E29;

    return-object v0
.end method
