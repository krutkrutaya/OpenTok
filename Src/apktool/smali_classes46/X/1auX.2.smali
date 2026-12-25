.class public final synthetic LX/1auX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auX;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1auX;->LL:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    return-void
.end method
