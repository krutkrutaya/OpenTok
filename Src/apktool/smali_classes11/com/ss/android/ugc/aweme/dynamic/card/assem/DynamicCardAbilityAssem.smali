.class public final Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/dynamic/card/api/ability/DynamicCardPreserveDataAbility;
.implements LX/06jN;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/0w8w;

    invoke-direct {v0, p0}, LX/0w8w;-><init>(Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LLJJIJI:LX/055q;

    new-instance v0, LX/0w8z;

    invoke-direct {v0, p0}, LX/0w8z;-><init>(Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1Ch1;

    invoke-direct {v0, p0}, LX/1Ch1;-><init>(Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final OI1()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0lGC;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gM;

    return-object v0
.end method

.method public final Ts()LX/0Lo7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/dynamic/card/api/ability/DynamicCardPreserveDataAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sR;

    const-string/jumbo v0, "try_close_quick_chat_room"

    invoke-static {v1, v0}, LX/06s6;->LJI(LX/06sR;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    sget-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataService;->LIZ:LX/0w90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0w90;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->Ts()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataService;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sR;

    const-string/jumbo v0, "try_close_quick_chat_room"

    invoke-static {v1, v0}, LX/06s6;->LJIIIZ(LX/06sR;Ljava/lang/String;)V

    return-void
.end method

.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "try_close_quick_chat_room"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->Ts()LX/0Lo7;

    move-result-object v0

    iget-boolean v0, v0, LX/0Lo7;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "conversation_id"

    invoke-static {p1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_id"

    invoke-static {p1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->Ts()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->Ts()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZ:LX/0vXT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXT;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZJ(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method
