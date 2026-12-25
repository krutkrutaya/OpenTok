.class public final LX/1aRP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public volatile LIZIZ:Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

.field public volatile LIZJ:J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1aRP;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;
    .locals 3

    iget-object v0, p0, LX/1aRP;->LIZIZ:Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/1aRQ;->LIZ()V

    sget-object v0, LX/1aRQ;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/IStore;

    if-eqz v0, :cond_4

    invoke-static {}, LX/1aRQ;->LIZ()V

    sget-object v0, LX/1aRQ;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/IStore;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/interfaces/IStore;->getString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v1, p0, LX/1aRP;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_2
    check-cast v1, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    iput-object v1, p0, LX/1aRP;->LIZIZ:Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    return-object v1

    :cond_3
    new-instance v1, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    iput-object v1, p0, LX/1aRP;->LIZIZ:Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    return-object v1

    :cond_4
    new-instance v1, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    iput-object v1, p0, LX/1aRP;->LIZIZ:Lcom/bytedance/pumbaa/base2/performance/sla/recovery/TimeoutState;

    return-object v1
.end method
