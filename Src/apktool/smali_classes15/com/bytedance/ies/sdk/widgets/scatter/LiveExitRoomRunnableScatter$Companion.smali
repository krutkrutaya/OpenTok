.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final flushAllPendingPreRemoval()V
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingPreRemovalFlushers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "LiveExitRoomRunnableScatter"

    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final registerPendingPreRemoval(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingPreRemovalFlushers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setCurrentRoomShown(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isCurrentRoomShown:Z

    return-void
.end method

.method public final setScrolling(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isScrolling:Z

    return-void
.end method

.method public final unregisterPendingPreRemoval(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingPreRemovalFlushers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
