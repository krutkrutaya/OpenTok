.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;

    const-string v2, "selectorNavBarVM"

    const-string v0, "getSelectorNavBarVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorNavBarVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    invoke-static {v2}, LX/0wLR;->LIZLLL(LX/03e4;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJI:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorNavBarVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2da

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v0
.end method

.method public final Us()LX/0vvC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vvC;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Us()LX/0vvC;

    move-result-object v0

    invoke-virtual {v0}, LX/0vvC;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    sget-object v9, LX/0wL6;->LL:LX/0wL6;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x46

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Us()LX/0vvC;

    move-result-object v0

    invoke-virtual {v0}, LX/0vvC;->LIZJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v3

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Us()LX/0vvC;

    move-result-object v0

    invoke-virtual {v0}, LX/0vvC;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnK;

    sget-object v2, LX/0vnL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v5, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x396

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x395

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Us()LX/0vvC;

    move-result-object v0

    invoke-virtual {v0}, LX/0vvC;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    invoke-virtual {v0}, LX/0wLA;->LJIIIZ()LX/0vr4;

    move-result-object v0

    iget-object v0, v0, LX/0vr4;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Ts()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Us()LX/0vvC;

    move-result-object v0

    invoke-virtual {v0}, LX/0vvC;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->Us()LX/0vvC;

    move-result-object v0

    invoke-virtual {v0}, LX/0vvC;->LJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorNavBarAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const v2, 0x7f0603a6

    goto :goto_1
.end method
