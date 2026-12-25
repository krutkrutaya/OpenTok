.class public final synthetic LX/1aWm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWm;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWm;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iput-wide p3, p0, LX/1aWm;->LIZJ:J

    iput-wide p5, p0, LX/1aWm;->LIZLLL:J

    iput-object p7, p0, LX/1aWm;->LJ:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 8

    iget-object v6, p0, LX/1aWm;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v5, p0, LX/1aWm;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-wide v0, p0, LX/1aWm;->LIZJ:J

    iget-wide v2, p0, LX/1aWm;->LIZLLL:J

    iget-object v4, p0, LX/1aWm;->LJ:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LIZIZ(JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method
