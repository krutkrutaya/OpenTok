.class public abstract Lcom/bytedance/vcloud/strategy/drm/DrmTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/vcloud/strategy/drm/DrmTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final future:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final priority:Lcom/bytedance/vcloud/strategy/drm/Priority;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/Priority;",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->future:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    return-void
.end method


# virtual methods
.method public final compareTo(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/Priority;->getOrder()I

    move-result v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/Priority;->getOrder()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/vcloud/strategy/drm/DrmTask;

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->compareTo(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)I

    move-result v0

    return v0
.end method

.method public abstract execute()Ljava/lang/Object;
.end method

.method public final getFuture()Lcom/bytedance/vcloud/strategy/drm/DrmFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->future:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    return-object v0
.end method

.method public final getPriority()Lcom/bytedance/vcloud/strategy/drm/Priority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    return-object v0
.end method
