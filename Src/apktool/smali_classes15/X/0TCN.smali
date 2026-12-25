.class public abstract LX/0TCN;
.super LX/0TCM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQUEST:",
        "Ljava/lang/Object;",
        "RESPONSE:",
        "Ljava/lang/Object;",
        ">",
        "LX/0TCM;"
    }
.end annotation


# instance fields
.field public LIZJ:Z

.field public LIZLLL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TCM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TCM;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0TCN;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-virtual {p0}, LX/0TCN;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    return-void
.end method

.method public LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    iput-object p1, p0, LX/0TCM;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-virtual {p0}, LX/0TCN;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/1KiC;

    invoke-direct {v3, p0}, LX/1KiC;-><init>(LX/0TCN;)V

    new-instance v2, LX/0JK5;

    invoke-direct {v2}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->ROOM:LX/0JK6;

    iput-object v0, v2, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v1, LX/0ShU;

    new-instance v0, LX/0P0U;

    invoke-direct {v0}, LX/0P0U;-><init>()V

    invoke-direct {v1, v0}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v1}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v2}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v3, v1, v0, v4}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    return-void
.end method

.method public abstract LJIIIIZZ(Ljava/lang/Object;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQUEST;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public abstract LJIIJ()Lcom/google/gson/reflect/TypeToken;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/reflect/TypeToken<",
            "TRESPONSE;>;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JJT;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0JJT;",
            ")TREQUEST;"
        }
    .end annotation
.end method

.method public LJIIL(I)V
    .locals 0

    return-void
.end method

.method public abstract LJIILIIL(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESPONSE;)V"
        }
    .end annotation
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {p0}, LX/0TCN;->LJIIJ()Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0TCN;->LJIILIIL(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "data deserialize fail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0TCN;->LJIIL(I)V

    return-void
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v2}, LX/0TCN;->LJIIL(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p0, v1}, LX/0TCN;->LJIIL(I)V

    return-void
.end method

.method public final LJIILL(LX/0JJT;)V
    .locals 5

    iget-object v1, p0, LX/0TCM;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0TCN;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TCN;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TCN;->LIZJ:Z

    invoke-virtual {p0, v1, p1}, LX/0TCN;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JJT;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/notify/network/LiveNotifyApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/notify/network/LiveNotifyApi;

    new-instance v2, Ltikcast/api/epiphron/DecisionRequest;

    invoke-direct {v2}, Ltikcast/api/epiphron/DecisionRequest;-><init>()V

    invoke-interface {p0}, LX/0TCL;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ltikcast/api/epiphron/DecisionRequest;->scene:Ljava/lang/String;

    iget-object v1, v2, Ltikcast/api/epiphron/DecisionRequest;->features:Ljava/util/Map;

    invoke-virtual {p0, v4}, LX/0TCN;->LJIIIIZZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/notify/network/LiveNotifyApi;->decision(Ltikcast/api/epiphron/DecisionRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1KiB;

    invoke-direct {v1, p0}, LX/1KiB;-><init>(LX/0TCN;)V

    new-instance v0, LX/1KiA;

    invoke-direct {v0, p0}, LX/1KiA;-><init>(LX/0TCN;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0TCN;->LIZLLL:LX/03CW;

    return-void
.end method
