.class public Lcom/bytedance/android/live/ai/impl/pitaya/LiveClientAIServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;


# instance fields
.field public LL:LX/0Szt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU()V
    .locals 0

    return-void
.end method

.method public final B31()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    move-result-object v0

    invoke-interface {v0}, LX/0J8n;->LJ()Z

    move-result v1

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    move-result-object v0

    invoke-interface {v0}, LX/0J8n;->isEnable()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    move-result-object v0

    invoke-interface {v0}, LX/0J8n;->LIZJ()I

    move-result v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return v2
.end method

.method public final BC2()V
    .locals 1

    sget-object v0, LX/16LD;->LIZ:LX/16LD;

    return-void
.end method

.method public final C62()LX/0Szt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/ai/impl/pitaya/LiveClientAIServiceImpl;->LL:LX/0Szt;

    if-nez v0, :cond_0

    new-instance v0, LX/0Szt;

    invoke-direct {v0}, LX/0Szt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/ai/impl/pitaya/LiveClientAIServiceImpl;->LL:LX/0Szt;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/ai/impl/pitaya/LiveClientAIServiceImpl;->LL:LX/0Szt;

    return-object v0
.end method

.method public final G42()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/172t;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J8x;->LIZ()LX/0J8z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0J8z;->getFeaturesProducerList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ig0()V
    .locals 1

    sget-object v0, LX/0rEA;->LIZ:LX/0rEA;

    sput-object v0, LX/0Szt;->LJIIJ:LX/0rEC;

    return-void
.end method

.method public final Ma0()V
    .locals 0

    return-void
.end method

.method public final ff0()V
    .locals 1

    sget-object v0, LX/0TAj;->LIZ:Ljava/util/List;

    return-void
.end method

.method public final jL()V
    .locals 1

    sget-object v0, LX/0J8p;->LIZ:LX/0J8p;

    return-void
.end method

.method public final xd1()V
    .locals 1

    sget-object v0, LX/0J8u;->LIZ:LX/0J8u;

    return-void
.end method
