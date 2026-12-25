.class public final LX/1FDv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1FDv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FDv;

    invoke-direct {v0}, LX/1FDv;-><init>()V

    sput-object v0, LX/1FDv;->LL:LX/1FDv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TabPreloadEnterFunnelTracker@c809.scheduleTimeout$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0735;->LIZIZ:LX/1FDt;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sput-object v2, LX/0735;->LIZIZ:LX/1FDt;

    sget-object v1, LX/0735;->LIZJ:LX/1FDv;

    if-eqz v1, :cond_0

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sput-object v2, LX/0735;->LIZJ:LX/1FDv;

    const-string v1, "timeout"

    const-string v0, "be_null"

    invoke-static {v3, v1, v0}, LX/0735;->LIZJ(LX/1FDt;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
