.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;


# static fields
.field public static final LIZJ:Z


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0C22;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZJ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0up7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0up7;-><init>(I)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    return-void

    :cond_0
    new-instance v1, LX/0tv0;

    invoke-direct {v1}, LX/0tv0;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZJ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(JLjava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZLLL(JLjava/util/Map;)V

    return-void
.end method

.method public final LJ(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JILjava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMSendMsgUxAnalyticsService;->LIZIZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LJFF(JILjava/util/Map;)V

    return-void
.end method
