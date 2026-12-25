.class public final synthetic LX/1auN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auN;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iput-object p2, p0, LX/1auN;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    return-void
.end method


# virtual methods
.method public final probe()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 2

    iget-object v1, p0, LX/1auN;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, p0, LX/1auN;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->LJIIIIZZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method
