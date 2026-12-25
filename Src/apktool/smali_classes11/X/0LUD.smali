.class public final LX/0LUD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V
    .locals 1

    iput-object p1, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_ensure_message_model"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v6, 0x1

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1, v0, v6}, LX/0Kyb;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Z)LX/0KUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    iget-object v1, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_chat_common"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_1
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZLLL(Lcom/bytedance/assem/arch/core/Assembler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_feature_config"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    move-result-object v2

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isBusinessFanGroup()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isB2CChat()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isBotChat()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0v92;

    invoke-direct {v0, v2}, LX/0v92;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJIII()LX/0L8q;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    invoke-interface {v2, v1, v0}, LX/0L8q;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :cond_2
    :goto_0
    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_3
    iget-object v4, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_pre_message_list"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_3
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isB2CChat()Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    invoke-virtual {v4, p1, v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIIZZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0epm;

    invoke-direct {v0}, LX/0epm;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIL:Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0v0g;

    invoke-direct {v0}, LX/0v0g;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v0}, LX/0DRH;->LJJIJLIJ()LX/039j;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0vGp;

    invoke-direct {v0, v2}, LX/0vGp;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0vIJ;

    invoke-direct {v0, v4}, LX/0vIJ;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    iget-object v1, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_message_cell_list"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_4
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0vGo;

    invoke-direct {v0}, LX/0vGo;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJII()LX/0MAg;

    move-result-object v0

    iget-boolean v0, v0, LX/0MAg;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v1

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJII()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZIZ()Z

    move-result v0

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0vED;

    invoke-direct {v0}, LX/0vED;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJIIJJI()Z

    move-result v0

    if-ne v0, v6, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a1550

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x333334

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIZ(Lcom/bytedance/assem/arch/core/Assembler;)V

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lhz;

    invoke-direct {v0}, LX/0lhz;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v7, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LUJ;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0LUF;

    invoke-direct {v0, v7, v3, v2, v5}, LX/0LUF;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;LX/0LUJ;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0vJf;

    if-eqz v0, :cond_a

    check-cast v1, LX/0vJf;

    if-eqz v1, :cond_a

    new-instance v0, LX/0iSq;

    invoke-direct {v0, v1}, LX/0iSq;-><init>(LX/0vJf;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_c
    iget-object v9, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_common_features"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_5
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0v90;

    invoke-direct {v0, v9}, LX/0v90;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0v0h;

    invoke-direct {v0}, LX/0v0h;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Lqw;->CHAT_ROOM_OPEN_ABILITY:LX/0Lqw;

    sget-object v2, LX/0LUJ;->FIRST_LAYOUT:LX/0LUJ;

    invoke-virtual {v9, p1, v0, v2, v8}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    sget-object v0, LX/0Lqw;->CHATROOM_DEBUG_SWITCH:LX/0Lqw;

    sget-object v11, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v9, p1, v0, v11, v8}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isB2CChat()Z

    move-result v0

    if-ne v0, v6, :cond_d

    iget-object v9, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_b2c_chat"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_6
    invoke-virtual {v9, p1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIZ(Lcom/bytedance/assem/arch/core/Assembler;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Xfe;

    invoke-direct {v0}, LX/0Xfe;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/1cIq;

    invoke-direct {v6, v10, v9}, LX/1cIq;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0VSV;

    invoke-direct {v0, v6}, LX/0VSV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v8, v5, v0, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    goto/16 :goto_9

    :cond_d
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isBotChat()Z

    move-result v0

    if-ne v0, v6, :cond_f

    iget-object v9, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_bot_chat"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_7
    invoke-virtual {v9, p1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIZ(Lcom/bytedance/assem/arch/core/Assembler;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0vJ5;

    invoke-direct {v0}, LX/0vJ5;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v1, LX/0Lqw;->READ_STATE:LX/0Lqw;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->featureEnable(LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    invoke-virtual {v9, p1, v1, v0, v8}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_e
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v1, LX/0Lqw;->UNREAD_INDICATOR:LX/0Lqw;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->featureEnable(LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, p1, v1, v11, v8}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_f
    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_single_chat"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_8
    invoke-virtual {v9, p1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIZ(Lcom/bytedance/assem/arch/core/Assembler;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0lhy;

    invoke-direct {v0}, LX/0lhy;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/1cIp;

    invoke-direct {v6, v10, v9}, LX/1cIp;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0VSV;

    invoke-direct {v0, v6}, LX/0VSV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v8, v5, v0, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    goto :goto_9

    :cond_10
    iget-object v0, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_assemble_group_chat"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_9
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0vJf;

    if-eqz v0, :cond_11

    check-cast v1, LX/0vJf;

    if-eqz v1, :cond_11

    new-instance v0, LX/0iSq;

    invoke-direct {v0, v1}, LX/0iSq;-><init>(LX/0vJf;)V

    invoke-virtual {p1, v11, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0vGV;

    invoke-direct {v0, v9}, LX/0vGV;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, p1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJ(Lcom/bytedance/assem/arch/core/Assembler;)V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isBusinessFanGroup()Z

    move-result v0

    if-ne v0, v6, :cond_13

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v1, LX/0Lqw;->BUSINESS_ACTION_BAR:LX/0Lqw;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->featureEnable(LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9, p1, v1, v2, v6}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_12
    :goto_6
    new-instance v6, LX/1cIo;

    invoke-direct {v6, v10, v9}, LX/1cIo;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0VSV;

    invoke-direct {v0, v6}, LX/0VSV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v8, v5, v0, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_7

    :cond_13
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v1, LX/0Lqw;->SOCIAL_ACTION_BAR:LX/0Lqw;

    invoke-static {v0, v1}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9, p1, v1, v2, v6}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_7
    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    goto :goto_9

    :cond_14
    :goto_8
    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v7, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_15
    :goto_9
    iget-object v1, p0, LX/0LUD;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    new-instance v0, LX/0vGr;

    invoke-direct {v0, v1}, LX/0vGr;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIJ(Lcom/bytedance/assem/arch/core/Assembler;LX/0LUJ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_2
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_3
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_4
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_5
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_6
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_7
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_8
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2

    :catchall_9
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2
.end method
