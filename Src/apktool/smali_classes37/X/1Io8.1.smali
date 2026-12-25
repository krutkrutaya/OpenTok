.class public final LX/1Io8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CURSOR:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility<",
            "TCURSOR;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0J6s;->getRefreshState()LX/07Pa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CURSOR:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility<",
            "TCURSOR;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0J6s;->getLoadMoreState()LX/07Pa;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Dp6;

    return v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CURSOR:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility<",
            "TCURSOR;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0J6s;->getLoadMoreState()LX/07Pa;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->NC0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(ILcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)V
    .locals 7

    instance-of v0, p1, Lcom/bytedance/ext_power_list/AssemListViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    instance-of v0, v1, LX/0J6w;

    if-eqz v0, :cond_1

    check-cast v1, LX/0J6s;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0J6s;->getRefreshState()LX/07Pa;

    move-result-object v2

    :cond_0
    :goto_0
    instance-of v0, v2, LX/0Dp6;

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0J6s;->getRefreshState()LX/07Pa;

    move-result-object v0

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnD;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, LX/0J6s;->getLoadMoreState()LX/07Pa;

    move-result-object v0

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnD;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->OW1()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->uR()V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->yS0()I

    move-result v1

    sub-int/2addr v1, p0

    sget-object v0, LX/0Y8E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_6

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(ILcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "StoryFeedUserDataAbility"

    invoke-static {v4, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-interface {p1, v6}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->hG0(Z)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->R63()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load_more_failed | curIdx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->R63()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v5}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->hG0(Z)V

    :cond_6
    return-void
.end method
