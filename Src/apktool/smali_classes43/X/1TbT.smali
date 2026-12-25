.class public final LX/1TbT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIa;


# instance fields
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/1TbX;


# direct methods
.method public constructor <init>(LX/0SIa;LX/0SJb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TbT;->LIZ:LX/0SIa;

    new-instance v1, LX/1TbX;

    invoke-interface {p1}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/1TbX;-><init>(LX/0SJO;LX/0SJb;)V

    iput-object v1, p0, LX/1TbT;->LIZIZ:LX/1TbX;

    return-void
.end method


# virtual methods
.method public final currentTimeMillis()J
    .locals 2

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAppEventStream()LX/0SIl;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getAppEventStream()LX/0SIl;

    move-result-object v0

    return-object v0
.end method

.method public final getAppInfo()LX/0SIe;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getAppInfo()LX/0SIe;

    move-result-object v0

    return-object v0
.end method

.method public final getCache()LX/0SJK;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getCache()LX/0SJK;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getCurrentUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMetric()LX/0SJO;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZIZ:LX/1TbX;

    return-object v0
.end method

.method public final getNetwork()LX/0SIs;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getNetwork()LX/0SIs;

    move-result-object v0

    return-object v0
.end method

.method public final getRouter()LX/0Mg7;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getRouter()LX/0Mg7;

    move-result-object v0

    return-object v0
.end method

.method public final getSetting()LX/0Og1;
    .locals 1

    iget-object v0, p0, LX/1TbT;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    return-object v0
.end method
