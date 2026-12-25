.class public final LX/0ZxC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM$loadSendPeerAvatar$1"
    f = "PlayableRemixVM.kt"
    l = {
        0xbe,
        0xc4,
        0xd4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZxC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    iput-object p2, p0, LX/0ZxC;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0ZxC;

    iget-object v1, p0, LX/0ZxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    iget-object v0, p0, LX/0ZxC;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0ZxC;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0ZxC;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    const-string v8, "PlayableRemixVM@383d.loadSendPeerAvatar$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ZxC;->LLJJIJI:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_c

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v9

    if-eqz v9, :cond_a

    const/4 v11, 0x0

    const-string v13, "social_playable"

    new-instance v14, LX/0NPj;

    iget-object v0, p0, LX/0ZxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    invoke-direct {v14, v0, v10}, LX/0NPj;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;Ljava/lang/String;)V

    invoke-virtual/range {v9 .. v14}, LX/0D4N;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ZxC;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0ZxC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZxC;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZxA;

    iget-object v0, p0, LX/0ZxC;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/0ZxA;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v3, p0, LX/0ZxC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, p0, LX/0ZxC;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v3, p0, LX/0ZxC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZxE;

    invoke-direct {v0, v10, v4}, LX/0ZxE;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    iput-object v3, p0, LX/0ZxC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/0ZxC;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v7, p0, LX/0ZxC;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v2, v10

    move-object v10, v0

    :goto_0
    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0ZxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0ZxC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v10, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZxB;

    invoke-direct {v0, v2, v4}, LX/0ZxB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    iput-object v3, p0, LX/0ZxC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0ZxC;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput v5, p0, LX/0ZxC;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    const-string v1, "PlayableRemixVM"

    const-string v0, "loadSendPeerAvatar: IMContactApi unavailable"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
