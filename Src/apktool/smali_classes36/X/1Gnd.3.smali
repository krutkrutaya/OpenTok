.class public final LX/1Gnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;

.field public final synthetic LLJJIJI:LX/1Gnf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

.field public final synthetic LLJJIJIL:LX/035H;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;LX/1Gnf;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/1Gnd;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;

    iput-object p2, p0, LX/1Gnd;->LLJJIJI:LX/1Gnf;

    iput-object p3, p0, LX/1Gnd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iput-object p4, p0, LX/1Gnd;->LLJJIJIL:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 15

    iget-object v0, p0, LX/1Gnd;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;

    iget-object v12, p0, LX/1Gnd;->LLJJIJI:LX/1Gnf;

    new-instance v8, LX/1Gne;

    iget-object v1, p0, LX/1Gnd;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;

    iget-object v0, p0, LX/1Gnd;->LLJJIJIL:LX/035H;

    invoke-direct {v8, v1, v0}, LX/1Gne;-><init>(Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;LX/035H;)V

    iget-object v9, v12, LX/1Gnf;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    const/4 v2, 0x1

    if-eqz v9, :cond_f

    invoke-virtual {v8, v2}, LX/1Gne;->LIZJ(Z)V

    iget v10, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v13, LX/03KK;->element:I

    iget v1, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v6, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v6}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_d

    if-ne v10, v2, :cond_c

    const/4 v4, 0x6

    const/4 v0, 0x0

    :goto_0
    iput v0, v13, LX/03KK;->element:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJIJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    :goto_1
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v5

    check-cast v5, LX/0ejk;

    iget v2, v12, LX/1Gnf;->LLJJIJI:I

    new-instance v7, Lkotlin/jvm/internal/AwS14S0501000_34_I1;

    const/4 v3, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS14S0501000_34_I1;-><init>(LX/1Gne;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;ILcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;LX/1Gnf;LX/03KK;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x546

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Gne;I)V

    invoke-interface {v5, v2, v4, v7, v1}, LX/0ejk;->LJJJJJ(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03Bu;

    move-result-object v2

    iget v1, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    invoke-virtual {v6}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_a

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJIJIL:LX/03Bu;

    :goto_2
    iget-object v6, p0, LX/1Gnd;->LL:Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;

    iget-object v5, p0, LX/1Gnd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "setting_page"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "cell_type"

    const-string v0, "brand_partnership"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    iget v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    const-string v4, "mute"

    const-string v8, "unmute"

    const-string v3, ""

    if-ne v1, v0, :cond_7

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_6

    const-string v5, "pin"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/workbench/view/WorkBenchSettingSwitchCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;->functionSettings:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v5, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HwB;->LIZIZ(Ljava/lang/Integer;)LX/0Bhs;

    move-result-object v7

    :cond_2
    sget-object v0, LX/0Bhs;->MUTE:LX/0Bhs;

    if-eq v7, v0, :cond_3

    move-object v4, v8

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mute_status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_session_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "inbox_message_cell"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v5, v7

    goto :goto_4

    :cond_6
    const-string v5, "unpin"

    goto :goto_3

    :cond_7
    iget v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_8

    move-object v5, v4

    goto :goto_3

    :cond_8
    move-object v5, v8

    goto/16 :goto_3

    :cond_9
    move-object v5, v3

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_b

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJJ:LX/03Bu;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v2}, LX/03Bu;->dispose()V

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x5

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v1, v0, :cond_f

    if-ne v10, v2, :cond_e

    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_5
    iput v0, v13, LX/03KK;->element:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJJ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v3, 0x6

    goto/16 :goto_2
.end method
