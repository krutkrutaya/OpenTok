.class public final synthetic LX/1aWn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->fromMetrics(Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;->onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method
