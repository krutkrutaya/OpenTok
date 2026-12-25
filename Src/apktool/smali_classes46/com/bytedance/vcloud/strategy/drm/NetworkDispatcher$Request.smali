.class public final Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final callback:Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/drm/NetworkCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public code:I

.field public volatile dispatched:Z

.field public epoch:I

.field public final latch:Ljava/util/concurrent/CountDownLatch;

.field public final metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

.field public nextAvailableTime:J

.field public priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

.field public volatile result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public retryCount:I

.field public final task:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/drm/NetworkTask<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkTask<",
            "TT;>;",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkCallback<",
            "TT;>;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->code:I

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    invoke-direct {v2}, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;-><init>()V

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->task:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->callback:Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkTask;->priority()Lcom/bytedance/vcloud/strategy/drm/Priority;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->startTimeMs:J

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/Priority;->getOrder()I

    move-result v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/Priority;->getOrder()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->compareTo(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)I

    move-result v0

    return v0
.end method
