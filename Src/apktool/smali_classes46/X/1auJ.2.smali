.class public final synthetic LX/1auJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auJ;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iput-object p2, p0, LX/1auJ;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iput p3, p0, LX/1auJ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1auJ;->LLJJIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1auJ;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v2, p0, LX/1auJ;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget v1, p0, LX/1auJ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1auJ;->LLJJIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->LJIIIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method
