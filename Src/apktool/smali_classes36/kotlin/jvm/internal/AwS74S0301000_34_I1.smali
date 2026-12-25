.class public Lkotlin/jvm/internal/AwS74S0301000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NNL;Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;ILX/1Gni;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1G0n;ILX/02LM;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0n;",
            "I",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1G0q;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS74S0301000_34_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0NNK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NNK;->LIZJ(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget-object v8, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/1Gni;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;

    if-eqz v5, :cond_0

    iget v1, v8, LX/1Gni;->LL:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->source:I

    if-ne v1, v0, :cond_0

    iget v1, v8, LX/1Gni;->LLJJIJI:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;->subSource:I

    if-ne v1, v0, :cond_0

    move v2, v6

    :cond_0
    move v6, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_2
    if-ltz v2, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;

    iget v6, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Gni;

    iget-object v7, v0, LX/1Gni;->LLJJIJIL:Ljava/lang/String;

    iget v8, v0, LX/1Gni;->LL:I

    iget v9, v0, LX/1Gni;->LLJJIJI:I

    iget-object v10, v0, LX/1Gni;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionSetting;-><init>(ILjava/lang/String;IILjava/lang/String;)V

    invoke-static {v1, v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eCp;

    invoke-direct {v1, v0, v4}, LX/0eCp;-><init>(Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, LX/0NNB;

    new-instance v3, LX/0ejz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Gni;

    iget v2, v0, LX/1Gni;->LL:I

    iget v1, v0, LX/1Gni;->LLJJIJI:I

    iget v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->i3:I

    invoke-direct {v3, v2, v1, v0}, LX/0ejz;-><init>(III)V

    invoke-direct {v4, v3}, LX/0NNB;-><init>(LX/0ejz;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS74S0301000_34_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1G0n;

    iget v2, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->i3:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/1G0n;->LJIJJLI(LX/1G0n;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02LM;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "Failed to switch Web verification candidate"

    invoke-static {v0, v2, v1}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS74S0301000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS74S0301000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS74S0301000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
