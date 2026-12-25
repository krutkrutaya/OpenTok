.class public final synthetic LX/1auR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auR;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iput-object p2, p0, LX/1auR;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1auR;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, p0, LX/1auR;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->LJIIJ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    return-void
.end method
