.class public final synthetic LX/0mOR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

    const-string v4, "onTurnOffVibeFeed"

    const-string v5, "onTurnOffVibeFeed(Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTurnOffVibeFeed: closeSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->LLJJJ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    if-eqz v2, :cond_f

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mNo;->LL:LX/0mO0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    iget-object v0, v0, LX/0mOd;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/viewmodel/VibeFeedUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/viewmodel/VibeFeedUser;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7

    sget-object v2, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    sget-object v0, LX/0mPf;->ACCEPTING:LX/0mPf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0mQE;->LJ(LX/0mPf;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v2, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    sget-object v0, LX/0mPf;->CLOSED:LX/0mPf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0mQE;->LJ(LX/0mPf;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    sget-object v2, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    sget-object v0, LX/0mPf;->CLOSED:LX/0mPf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0mQE;->LJ(LX/0mPf;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/vibefeed/feed/topbar/assem/VibeFeedMenuAssem;->Ts()LX/0mNo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0mNo;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    const-string v0, "turn off"

    invoke-interface {v1, v4, v0}, LX/0mNM;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    if-eqz v0, :cond_e

    move-object v3, v1

    :cond_e
    check-cast v3, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    if-eqz v3, :cond_f

    const/4 v1, -0x1

    const-string v0, "vibe_turn_off"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
