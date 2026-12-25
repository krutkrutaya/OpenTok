.class public final synthetic LX/1av0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1av1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1av0;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/1av0;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;->close()V

    return-void
.end method
