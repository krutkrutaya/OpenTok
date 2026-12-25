.class public Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostPerformanceMonitorDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Af0()V
    .locals 0

    return-void
.end method

.method public final Aq0()LX/0Nfi;
    .locals 1

    new-instance v0, LX/1Z2U;

    invoke-direct {v0}, LX/1Z2U;-><init>()V

    return-object v0
.end method

.method public final As0(LX/0Rqp;)LX/0Rr0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FF(Landroid/content/Context;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final M40(Ljava/lang/String;)LX/0S5x;
    .locals 1

    new-instance v0, LX/1Z2R;

    invoke-direct {v0}, LX/1Z2R;-><init>()V

    return-object v0
.end method

.method public final RL0()LX/0NsE;
    .locals 1

    new-instance v0, LX/1Z2T;

    invoke-direct {v0}, LX/1Z2T;-><init>()V

    return-object v0
.end method

.method public final Ri2()V
    .locals 0

    return-void
.end method

.method public final Tr1()V
    .locals 0

    return-void
.end method

.method public final g22()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getCpuRate()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getMemory()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final wO2()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
