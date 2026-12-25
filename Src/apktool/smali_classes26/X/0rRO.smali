.class public final LX/0rRO;
.super LX/0rRN;
.source "SourceFile"

# interfaces
.implements LX/0rQU;


# instance fields
.field public final LLJLIL:LX/0Sqg;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0Sqg;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct/range {p0 .. p6}, LX/0rRN;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0Sqg;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p4, p0, LX/0rRO;->LLJLIL:LX/0Sqg;

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rRO;->LLJLL:LX/02zH;

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rRO;->LLJLLIL:LX/02zH;

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rRO;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0rRW;
    .locals 1

    invoke-virtual {p0}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/0rRW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0rRW<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rRO;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRW;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0rRW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0rRW<",
            "Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rRO;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRW;

    return-object v0
.end method

.method public final LJIIIZ(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-static {v0}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v6

    invoke-virtual {p0}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-virtual {v0}, LX/0rRW;->LJ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget v0, p0, LX/0rRO;->LLJLILLLLZIIL:I

    if-lez v0, :cond_3

    if-nez v6, :cond_1

    const-string v0, "connection_over"

    invoke-static {v0}, LX/0rRY;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rRN;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroidx/lifecycle/Lifecycle;LX/0rRO;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    iput v6, p0, LX/0rRO;->LLJLILLLLZIIL:I

    return-void

    :cond_2
    iget v0, p0, LX/0rRO;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0rRY;->LIZIZ(Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_1

    if-lez v6, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0rRN;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3dc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/lifecycle/Lifecycle;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    const-string v0, "connection_start"

    invoke-static {v0}, LX/0rRY;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0rRO;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRP;

    invoke-interface {v0}, LX/0rRP;->LIZIZ()V

    invoke-virtual {p0}, LX/0rRN;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rRQ;

    invoke-virtual {p0}, LX/0rRO;->LJIIIIZZ()LX/0rRW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rRQ;->LIZJ(LX/0rRW;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0rRO;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRP;

    invoke-interface {v0}, LX/0rRP;->dispose()V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0rRN;->LLJJJJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    iget-object v1, p0, LX/0rRN;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    iget-object v1, p0, LX/0rRN;->LLJJIJIIJIL:LX/0Sqg;

    iget-object v0, p0, LX/0rRN;->LLJJJJJIL:LX/0rRF;

    invoke-interface {v1, v0}, LX/0Sqg;->dk(LX/0SAW;)V

    invoke-virtual {p0}, LX/0rRN;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0rRN;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, LX/0rRO;->LJII()LX/0rRW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0rRW;->LJIIIIZZ(Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, LX/07G7;->LJJII:I

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJ(I)V

    sget-object v0, LX/0TOw;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0rRO;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rRP;

    invoke-interface {v0}, LX/0rRP;->dispose()V

    return-void
.end method
