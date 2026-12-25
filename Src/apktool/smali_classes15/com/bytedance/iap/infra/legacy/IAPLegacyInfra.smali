.class public final Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIa;


# instance fields
.field public final appEventStream:LX/0SIl;

.field public final appInfo:LX/0SIe;

.field public final cache:LX/0SJK;

.field public final metric:LX/0SJO;

.field public final network:LX/0SIs;

.field public final router:LX/0Mg7;

.field public final setting:LX/0Og1;


# direct methods
.method public constructor <init>(LX/0SIc;LX/0SJO;LX/0SIe;LX/0SIl;LX/0Mg7;LX/0SIs;LX/0Og1;LX/0SJK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->appInfo:LX/0SIe;

    iput-object p4, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->appEventStream:LX/0SIl;

    iput-object p5, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->router:LX/0Mg7;

    iput-object p6, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->network:LX/0SIs;

    iput-object p7, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->setting:LX/0Og1;

    iput-object p8, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->cache:LX/0SJK;

    if-nez p2, :cond_0

    new-instance p2, LX/0SJP;

    invoke-direct {p2}, LX/0SJP;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->metric:LX/0SJO;

    return-void
.end method


# virtual methods
.method public currentTimeMillis()J
    .locals 2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAppEventStream()LX/0SIl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->appEventStream:LX/0SIl;

    return-object v0
.end method

.method public getAppInfo()LX/0SIe;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->appInfo:LX/0SIe;

    return-object v0
.end method

.method public getCache()LX/0SJK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->cache:LX/0SJK;

    return-object v0
.end method

.method public getCurrentUserId()Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getMetric()LX/0SJO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->metric:LX/0SJO;

    return-object v0
.end method

.method public getNetwork()LX/0SIs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->network:LX/0SIs;

    return-object v0
.end method

.method public getRouter()LX/0Mg7;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->router:LX/0Mg7;

    return-object v0
.end method

.method public getSetting()LX/0Og1;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/infra/legacy/IAPLegacyInfra;->setting:LX/0Og1;

    return-object v0
.end method
