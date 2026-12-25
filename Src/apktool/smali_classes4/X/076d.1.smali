.class public final LX/076d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;


# static fields
.field public static final LIZ:LX/076d;

.field public static final LIZIZ:LX/0641;

.field public static LIZJ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/076d;

    invoke-direct {v0}, LX/076d;-><init>()V

    sput-object v0, LX/076d;->LIZ:LX/076d;

    new-instance v3, LX/0641;

    const-string v2, "AppLog"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LX/0641;-><init>(Ljava/lang/String;Z)V

    sput-object v3, LX/076d;->LIZIZ:LX/0641;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/076d;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/076d;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2, v3}, LX/0644;->LIZ(Ljava/lang/String;LX/063w;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emitEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    sget-boolean v0, LX/06oO;->LIZ:Z

    sget-boolean v0, LX/06oO;->LIZ:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LX/076d;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/076d;->LIZJ:Ljava/util/concurrent/ExecutorService;

    :cond_1
    sget-object v0, LX/076d;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/076d;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/08hB;

    invoke-direct {v0, p1, p2}, LX/08hB;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final getPendingTasksSize()I
    .locals 1

    sget-object v0, LX/076d;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method
