.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1RzU;
.implements LX/0BrK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1RyU;",
        ">;",
        "LX/1RzU;",
        "LX/0BrK;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Ryl;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestLoadingAbilityVM;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LL:LX/1Ryl;

    new-instance v3, LX/055q;

    const-class v2, LX/1RzN;

    new-instance v1, LX/08ur;

    const-string v0, "message_request_fragment_config"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LLJJIJI:LX/055q;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LLJJIJIIJIL:LX/03gj;

    return-void
.end method

.method public static Ka3(LX/0HNR;)Ljava/util/List;
    .locals 2

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object p0

    invoke-static {}, LX/1Rzl;->LIZIZ()LX/1Rze;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->La3(LX/1Rze;)LX/1Rzk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1Rze;->AI_REPLIED:LX/1Rze;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->La3(LX/1Rze;)LX/1Rzk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1Rze;->BUSINESS:LX/1Rze;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->La3(LX/1Rze;)LX/1Rzk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1Rze;->CREATOR:LX/1Rze;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->La3(LX/1Rze;)LX/1Rzk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Rze;->NEW_FOLLOWER:LX/1Rze;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->La3(LX/1Rze;)LX/1Rzk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1Rze;->LONG_TIME_FOLLOWER:LX/1Rze;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->La3(LX/1Rze;)LX/1Rzk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Rze;->RISKY:LX/1Rze;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->La3(LX/1Rze;)LX/1Rzk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static La3(LX/1Rze;)LX/1Rzk;
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v1, LX/1Ryw;->LIZ:[I

    move-object v8, p0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v7, LX/1RzH;

    invoke-direct {v7, v8, v6, v1, v6}, LX/1RzH;-><init>(LX/1Rze;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, LX/1Rzk;

    const/16 v12, 0x9

    move-object v9, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_0
    new-instance v7, LX/1RzH;

    invoke-direct {v7, v8, v6, v1, v6}, LX/1RzH;-><init>(LX/1Rze;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, LX/1Rzk;

    const/16 v12, 0x9

    move-object v9, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_1
    new-instance v7, LX/1RzH;

    new-array v1, v1, [Ljava/util/List;

    sget-object v0, LX/1RzW;->ALL_FOLLOWER:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, LX/1RzW;->ALL_OTHER:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/1RzH;-><init>(LX/1Rze;Ljava/util/List;)V

    new-instance v5, LX/1Rzk;

    const/4 v6, 0x0

    const/16 v12, 0x9

    move-object v9, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_2
    new-instance v5, LX/1Rzk;

    new-instance v7, LX/1RzH;

    new-array v1, v1, [Ljava/util/List;

    sget-object v0, LX/1RzW;->ALL_CREATORS:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, LX/1RzW;->ALL_OTHER:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/1RzH;-><init>(LX/1Rze;Ljava/util/List;)V

    const/16 v12, 0x9

    move-object v9, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_3
    new-instance v5, LX/1Rzk;

    new-instance v7, LX/1RzH;

    new-array v1, v1, [Ljava/util/List;

    sget-object v0, LX/1RzW;->ALL_BUSINESS:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, LX/1RzW;->ALL_OTHER:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/1RzH;-><init>(LX/1Rze;Ljava/util/List;)V

    const/16 v12, 0x9

    move-object v9, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_4
    new-instance v5, LX/1Rzk;

    new-instance v7, LX/1RzH;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/List;

    sget-object v0, LX/1RzW;->ALL_BUSINESS:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/1RzW;->ALL_FOLLOWER:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/1RzW;->ALL_OTHER:LX/1RzW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v8, v0}, LX/1RzH;-><init>(LX/1Rze;Ljava/util/List;)V

    const/16 v12, 0x9

    move-object v9, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/1Rzk;-><init>(LX/0BpA;LX/1RzH;LX/1Rze;LX/1RzX;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final MW1()LX/0HNR;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v0, v0, LX/1RyU;->LL:LX/0HNR;

    return-object v0
.end method

.method public final Ma3(LX/0HNR;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v0, v0, LX/1RyU;->LL:LX/0HNR;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetRequestType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v0, v0, LX/1RyU;->LL:LX/0HNR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/0HNR;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Rzk;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v0, v0, LX/1RyU;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/1RyU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RzN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1RzN;->LLJJIJI:LX/0HNR;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RzN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1RzN;->LLJJIJI:LX/0HNR;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    :cond_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->Ka3(LX/0HNR;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-direct {v3, v2, v1, v0}, LX/1RyU;-><init>(LX/0HNR;Ljava/util/List;I)V

    return-object v3
.end method

.method public final jz2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCleared, requestType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->MW1()LX/0HNR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestPageVM"

    invoke-static {v1, v0, v2}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0BuW;->LIZIZ(LX/0BrK;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->MW1()LX/0HNR;

    move-result-object v1

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0HQG;->LIZ:LX/0HQG;

    invoke-interface {v1, v0}, LX/0BuW;->LIZLLL(LX/0HPx;)V

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4}, LX/1Ryn;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1S3L;->LIZJ:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, LX/1S3L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/1S3H;

    invoke-direct {v1, v3}, LX/1S3H;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-static {v4}, LX/0GMQ;->LJ(Z)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMQ;->LIZLLL(J)V

    :cond_4
    sput-boolean v4, LX/0url;->LIZJ:Z

    const-string v0, ""

    sput-object v0, LX/0url;->LJ:Ljava/lang/String;

    sget-object v0, LX/0url;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0url;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1S1P;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v4}, LX/0uro;->LIZ(Z)V

    :cond_5
    return-void
.end method

.method public final onPrepared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onPrepared, requestType="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v0, v0, LX/1RyU;->LL:LX/0HNR;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allPageTab="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Rzl;->LIZIZ()LX/1Rze;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageKeyTabs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v1, v0, LX/1RyU;->LLJJIJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestPageVM"

    invoke-static {v1, v0, v2}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0BuW;->LJIIIZ(LX/0BrK;)V

    :cond_1
    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0HQG;->LIZ:LX/0HQG;

    invoke-interface {v1, v0}, LX/0BuW;->LIZLLL(LX/0HPx;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/1Ryn;->LIZJ(Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1ReV;

    invoke-direct {v1, p0, v3}, LX/1ReV;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v1, v0, LX/1RyU;->LL:LX/0HNR;

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMQ;->LIZLLL(J)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LJFF()V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0ZZT;

    invoke-direct {v1, p0, v3}, LX/0ZZT;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0Kgk;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KaR;

    invoke-interface {v0}, LX/0KaR;->v4()V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final ql()V
    .locals 1

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tO(LX/0Fv2;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0Fv2;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zU0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final zg()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RyU;

    iget-object v0, v0, LX/1RyU;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
