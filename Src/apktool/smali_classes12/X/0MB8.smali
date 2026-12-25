.class public final LX/0MB8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MB7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZ:LX/0Hrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hrj;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/util/List;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;->LIZ:LX/0MgI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MgI;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;->LLLLLLZ(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getMessageRefreshManager()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0Lgg;->LIZ:LX/0Lgg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Lgg;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0Lgg;->LIZJ:Z

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, v1}, LX/0Bq9;->LJJ(LX/0Lgg;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0FwQ;

    invoke-direct {v0, p1}, LX/0FwQ;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;LX/0Lgh;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Lgh;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/0Lgi;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const/16 v3, 0x20

    :goto_0
    sget-object v0, LX/0Mc8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMAwemePreloadControlConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMAwemePreloadControlConfig;->removeRepeatedQuery:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, p2}, LX/0MB8;->LIZIZ(ILjava/util/List;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getMessageRefreshManager()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getMessageRefreshManager()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LJ(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->getEventCenter()LX/0CSf;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0MfE;

    invoke-direct {v0, p2, v3}, LX/0MfE;-><init>(Ljava/util/List;I)V

    invoke-interface {v1, v0}, LX/0CSf;->LIZ(LX/0MfE;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZ:LX/0fUc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fUc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/story/highlights/IHighlightFetchManager;->LIZLLL(Ljava/util/List;)V

    :cond_2
    sget-object v1, LX/0Lgg;->LIZ:LX/0Lgg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Lgg;->LIZJ:Z

    if-nez v0, :cond_3

    sput-boolean v2, LX/0Lgg;->LIZJ:Z

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0, v1}, LX/0Bq9;->LIZJ(LX/0Lgg;)V

    :cond_3
    return-void

    :cond_4
    const/16 v3, 0x25

    goto :goto_0

    :cond_5
    const/16 v3, 0x26

    goto :goto_0

    :cond_6
    const/16 v3, 0x24

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
