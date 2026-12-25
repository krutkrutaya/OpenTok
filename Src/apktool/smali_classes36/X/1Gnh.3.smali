.class public final LX/1Gnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;)V
    .locals 0

    iput-object p1, p0, LX/1Gnh;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 15

    iget-object v0, p0, LX/1Gnh;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v7

    check-cast v7, LX/1Gni;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gnh;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;->LLJJIJIL:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;

    new-instance v4, LX/0NNL;

    iget-object v0, p0, LX/1Gnh;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;

    invoke-direct {v4, v0}, LX/0NNL;-><init>(Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingUnsubscribeSwitchCell;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v4}, LX/0NNL;->LIZ()V

    invoke-virtual {v4}, LX/0NNL;->LIZIZ()V

    :goto_0
    iget-object v3, v7, LX/1Gni;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, v7, LX/1Gni;->LLJJIJIIJIL:Z

    xor-int/lit8 v2, v0, 0x1

    const-string v1, "setting_page"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/1Gnk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v4, v0}, LX/0NNL;->LIZJ(Z)V

    new-instance v1, LX/1Gno;

    invoke-direct {v1}, LX/1Gno;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    iget-boolean v0, v7, LX/1Gni;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1EZS;->SUBSCRIBE:LX/1EZS;

    invoke-virtual {v0}, LX/1EZS;->getValue()I

    move-result v6

    :goto_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/0ejk;

    iget v10, v7, LX/1Gni;->LL:I

    iget v11, v7, LX/1Gni;->LLJJIJI:I

    iget-boolean v14, v7, LX/1Gni;->LLJJIJIIJIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS74S0301000_34_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS74S0301000_34_I1;-><init>(LX/0NNL;Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;ILX/1Gni;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x547

    invoke-direct {v13, v4, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/0NNL;I)V

    move-object v12, v3

    invoke-interface/range {v9 .. v14}, LX/0ejk;->G(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/03CW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1EZS;->UNSUBSCRIBE:LX/1EZS;

    invoke-virtual {v0}, LX/1EZS;->getValue()I

    move-result v6

    goto :goto_1
.end method
