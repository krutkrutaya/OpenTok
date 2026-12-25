.class public final LX/0vZQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;
.implements LX/0Zep;


# static fields
.field public static final LL:LX/0vZQ;

.field public static final LLJJIJI:LX/03NK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vZQ;

    invoke-direct {v0}, LX/0vZQ;-><init>()V

    sput-object v0, LX/0vZQ;->LL:LX/0vZQ;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    sput-object v0, LX/0vZQ;->LLJJIJI:LX/03NK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0daR;->CONVERSATION_PROPERTY_TYPES_RECENT_ACTIVITIES:LX/0daR;

    invoke-virtual {v0}, LX/0daR;->getValue()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ:LX/0Hmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmk;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ(Ljava/lang/String;)LX/0Hmo;

    move-result-object v0

    invoke-interface {v0}, LX/0Hmo;->LJ()LX/0Hmg;

    move-result-object v0

    invoke-interface {v0}, LX/0Hmg;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;)Lkotlin/Unit;
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ:LX/0Hmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmk;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ(Ljava/lang/String;)LX/0Hmo;

    move-result-object v0

    invoke-interface {v0}, LX/0Hmo;->LJ()LX/0Hmg;

    move-result-object v0

    invoke-interface {v0}, LX/0Hmg;->LJFF()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;->recentActivity:Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponseBody;->recentActivityMap:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;->activityType:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FnZ;->Companion:LX/0TVw;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0FnZ;->RECENT_ACTIVITY_REPOST:LX/0FnZ;

    :goto_1
    if-eqz v6, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;->creatorUserId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/RecentActivityResponse;->itemId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v5, LX/0FnY;

    invoke-direct/range {v5 .. v10}, LX/0FnY;-><init>(LX/0FnZ;JJ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, LX/0FnZ;->RECENT_ACTIVITY_POST:LX/0FnZ;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ:LX/0Hmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmk;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ(Ljava/lang/String;)LX/0Hmo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Hmo;->LIZJ(Ljava/util/List;)V

    :cond_3
    invoke-static {v2}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LX/0vZQ;->LLJJIJI:LX/03NK;

    return-object v0
.end method
