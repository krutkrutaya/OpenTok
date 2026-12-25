.class public final LX/06lX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;)V
    .locals 0

    iput-object p1, p0, LX/06lX;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final monitorNativeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/06lX;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;->monitorNativeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final monitorThrowable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/06lX;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;->monitorThrowable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/06lX;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;->monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final setDebugMode(Z)V
    .locals 1

    iget-object v0, p0, LX/06lX;->LIZ:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;->setDebugMode(Z)V

    return-void
.end method
