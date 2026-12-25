.class public final LX/0mck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mcm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0mck;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)V
    .locals 13

    iget-object v3, p0, LX/0mck;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;

    :try_start_0
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v9, p1

    invoke-virtual {v9}, LX/0Eoa;->getSender()J

    move-result-wide v6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0Lwu;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Iv3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJJJ:LX/0mOJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mOc;->SEND_MSG:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v8, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0wIz;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, LX/0wIz;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v7}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItemAt(ILX/07QX;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJJJ:LX/0mOJ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0mOc;->SEND_MSG:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    :cond_2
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

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSendMessage error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VibeMessageListViewModel"

    invoke-static {v0, v1}, LX/0mQY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0mck;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/0Eoa;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0Eoa;->getSender()J

    move-result-wide v9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v2, :cond_2

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    const/4 v2, 0x1

    if-nez v0, :cond_3

    :goto_4
    invoke-virtual {v11}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v11}, LX/0Lwu;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    new-instance v6, LX/0wIz;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/0wIz;-><init>(Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3, v5, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listAddAllAt(ILjava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListViewModel;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VibeMessageListViewModel"

    invoke-static {v0, v1}, LX/0mQY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
