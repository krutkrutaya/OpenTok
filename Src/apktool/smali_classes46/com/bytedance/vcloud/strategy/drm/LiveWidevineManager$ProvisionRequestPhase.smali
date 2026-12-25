.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProvisionRequestPhase"
.end annotation


# instance fields
.field public final complete:Z

.field public final provisionDrm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

.field public final result:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/bytedance/vcloud/strategy/drm/ProvisionResult;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->complete:Z

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->result:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->provisionDrm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->url:Ljava/lang/String;

    return-void
.end method

.method public static done(Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;
    .locals 3

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;-><init>(ZLcom/bytedance/vcloud/strategy/drm/ProvisionResult;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;Ljava/lang/String;)V

    return-object v2
.end method

.method public static needsNetwork(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;
    .locals 3

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;-><init>(ZLcom/bytedance/vcloud/strategy/drm/ProvisionResult;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;Ljava/lang/String;)V

    return-object v2
.end method
