.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ISearchEntryCardAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;",
        ">;",
        "LX/04rQ<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ISearchEntryCardAbility;"
    }
.end annotation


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
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v6, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1Aus;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJJJLIIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ht()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/viewmodel/SearchEntranceVM;

    return-object v0
.end method

.method public final L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1c8d

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/0RKb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ability/CustomBgGradientAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ability/CustomBgGradientAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ability/CustomBgGradientAbility;->Da3(LX/03dX;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aus;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Aus;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BEZ;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    iget-object v3, v0, LX/1BEZ;->LLJJIJI:LX/0nvX;

    instance-of v2, v3, LX/0nvW;

    if-eqz v2, :cond_2

    new-instance v7, LX/1BEY;

    const/4 v8, 0x0

    check-cast v3, LX/0nvW;

    iget-object v11, v3, LX/0nvW;->LIZ:Ljava/lang/String;

    const/16 v12, 0x2f

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/1BEY;-><init>(LX/0nvR;LX/0nvR;LX/0nvR;Ljava/lang/String;I)V

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x99

    invoke-direct {v3, v7, v0, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1BEY;LX/1BEZ;I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v3, LX/0nvT;

    if-eqz v2, :cond_6

    check-cast v3, LX/0nvT;

    iget-object v6, v3, LX/0nvT;->LIZ:Ljava/util/List;

    iget-object v5, v3, LX/0nvT;->LIZIZ:Ljava/util/List;

    iget-object v4, v3, LX/0nvT;->LIZJ:Ljava/util/List;

    const/4 v3, 0x2

    if-eqz v6, :cond_1

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    new-instance v7, LX/1BEY;

    new-instance v8, LX/0nvR;

    invoke-direct {v8, v3, v6}, LX/0nvR;-><init>(ILjava/util/List;)V

    const/4 v9, 0x0

    const/16 v12, 0x3d

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/1BEY;-><init>(LX/0nvR;LX/0nvR;LX/0nvR;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    new-instance v7, LX/1BEY;

    new-instance v8, LX/0nvR;

    invoke-direct {v8, v2, v6}, LX/0nvR;-><init>(ILjava/util/List;)V

    new-instance v9, LX/0nvR;

    invoke-direct {v9, v3, v5}, LX/0nvR;-><init>(ILjava/util/List;)V

    const/4 v10, 0x0

    const/16 v12, 0x39

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/1BEY;-><init>(LX/0nvR;LX/0nvR;LX/0nvR;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    new-instance v7, LX/1BEY;

    new-instance v8, LX/0nvR;

    invoke-direct {v8, v2, v6}, LX/0nvR;-><init>(ILjava/util/List;)V

    new-instance v9, LX/0nvR;

    invoke-direct {v9, v2, v5}, LX/0nvR;-><init>(ILjava/util/List;)V

    new-instance v10, LX/0nvR;

    invoke-direct {v10, v2, v4}, LX/0nvR;-><init>(ILjava/util/List;)V

    const/4 v11, 0x0

    const/16 v12, 0x31

    invoke-direct/range {v7 .. v12}, LX/1BEY;-><init>(LX/0nvR;LX/0nvR;LX/0nvR;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_1

    new-instance v7, LX/1BEY;

    new-instance v8, LX/0nvR;

    invoke-direct {v8, v2, v6}, LX/0nvR;-><init>(ILjava/util/List;)V

    const/4 v9, 0x0

    new-instance v10, LX/0nvR;

    invoke-direct {v10, v3, v4}, LX/0nvR;-><init>(ILjava/util/List;)V

    const/16 v12, 0x35

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/1BEY;-><init>(LX/0nvR;LX/0nvR;LX/0nvR;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aus;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Aus;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    new-instance v1, Lux6/AbS665S0100000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p1, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/entrycard/ui/SearchEntryCardAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aus;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Aus;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    new-instance v0, LX/1BEa;

    invoke-direct {v0, v1}, LX/1BEa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p1, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
