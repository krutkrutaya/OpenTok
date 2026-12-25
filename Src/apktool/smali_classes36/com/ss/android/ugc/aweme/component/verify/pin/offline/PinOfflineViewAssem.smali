.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;
.super Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:LX/031L;

.field public final LLJJJ:LX/055q;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GAH;

    new-instance v1, LX/05A1;

    const-string v0, "KEY_OFFLINE_DATA"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJ:LX/055q;

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cbd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0cbe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/1GAH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GAH;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;

    return-object v0
.end method

.method public final bt()V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLIIJLIL(Landroid/widget/ScrollView;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Us()LX/031L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ts()LX/031L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Us()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1159e6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f1159e1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1159e0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f1159e5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f1159e4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cc9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x7f1159e3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cc8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x7f1159e2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Us()LX/031L;

    move-result-object v1

    const v0, 0x7f1159da

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Us()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ts()LX/031L;

    move-result-object v1

    const v0, 0x7f1159db

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ts()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->LLJJJJ:J

    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v2, v0, LX/1GAH;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v6, v0, LX/1GAH;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v10, v0, LX/1GAH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v4, v0, LX/1GAH;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v5, v0, LX/1GAH;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v11, v0, LX/1GAH;->LLJJJJLIIL:Ljava/lang/String;

    const-string v3, "bnpl_pin_forgot"

    const-string v9, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v12}, LX/1G9n;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method public final ct(Ljava/lang/String;)V
    .locals 11

    :try_start_0
    sget-object v1, LX/1G9n;->LIZ:LX/1G9n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v2, v0, LX/1GAH;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v3, v0, LX/1GAH;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v9, v0, LX/1GAH;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v10, v0, LX/1GAH;->LLJJJJJIL:Ljava/lang/String;

    const-string v4, "offline"

    const-string v6, "begin"

    const-string v7, ""

    const-string v8, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static/range {v2 .. v10}, LX/1G9n;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onCreateView()V
    .locals 15

    move-object v8, p0

    invoke-super {v8}, Lcom/bytedance/assem/arch/view/UIContentAssem;->onCreateView()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v0, v0, LX/1GAH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v3, v0, LX/1GAH;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v2, v0, LX/1GAH;->LL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v1, v0, LX/1GAH;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "bnpl_pin_offline"

    invoke-static {v3, v0, v2, v1}, LX/1G6V;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1141ab

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;->LL:LX/1GAH;

    iget-object v0, v0, LX/1GAH;->LLJL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0cbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_1

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    invoke-virtual {v4, v7}, LX/0BWm;->LIZJ(I)V

    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v7

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->bt()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v3, v0, LX/1GAH;->LLJJL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_2

    sget-object v1, LX/1GAR;->LIZ:LX/1GAR;

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Xs()LX/1GAH;

    move-result-object v0

    iget-object v5, v0, LX/1GAH;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v6, v8, v3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS142S0400000_34_I1;

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS142S0400000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;LX/1GAH;Ljava/lang/String;Lkotlin/jvm/internal/AwS375S0200000_34_I1;I)V

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS142S0400000_34_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;

    move-result-object v3

    sget-object v4, LX/1GAL;->LL:LX/1GAL;

    const/4 v5, 0x0

    const/4 v13, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;I)V

    const/4 v7, 0x6

    move-object v2, v8

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;

    move-result-object v9

    sget-object v10, LX/1GAM;->LL:LX/1GAM;

    sget-object v11, LX/1GAN;->LL:LX/1GAN;

    new-instance v14, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v14, v8, v0}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;I)V

    iget-boolean v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;

    move-result-object v9

    sget-object v10, LX/1GAO;->LL:LX/1GAO;

    sget-object v11, LX/1GAP;->LL:LX/1GAP;

    new-instance v14, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v14, v8, v0}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOfflineViewAssem;I)V

    iget-boolean v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    return-void
.end method
