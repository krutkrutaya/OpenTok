.class public final synthetic LX/1aWh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWh;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWh;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iput-wide p3, p0, LX/1aWh;->LIZJ:J

    iput-object p5, p0, LX/1aWh;->LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1aWh;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v3, p0, LX/1aWh;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-wide v1, p0, LX/1aWh;->LIZJ:J

    iget-object v0, p0, LX/1aWh;->LIZLLL:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
