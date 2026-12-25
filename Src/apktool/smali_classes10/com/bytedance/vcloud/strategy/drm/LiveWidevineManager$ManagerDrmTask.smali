.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;
.super Lcom/bytedance/vcloud/strategy/drm/DrmTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManagerDrmTask"
.end annotation


# instance fields
.field public final action:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/Priority;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmTask;-><init>(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;->action:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;->action:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
