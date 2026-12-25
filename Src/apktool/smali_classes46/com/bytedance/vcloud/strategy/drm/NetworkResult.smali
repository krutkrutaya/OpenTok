.class public final Lcom/bytedance/vcloud/strategy/drm/NetworkResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final code:I

.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

.field public final success:Z


# direct methods
.method public constructor <init>(ZILjava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZITT;",
            "Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success:Z

    iput p2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->code:I

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->data:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    return-void
.end method

.method public static failure(ILcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;",
            ")",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;-><init>(ZILjava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)V

    return-object v2
.end method

.method public static success(Ljava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;",
            ")",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;-><init>(ZILjava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)V

    return-object v2
.end method
