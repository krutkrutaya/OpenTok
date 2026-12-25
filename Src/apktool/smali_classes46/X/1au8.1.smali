.class public final synthetic LX/1au8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

.field public final synthetic LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1au8;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iput-object p2, p0, LX/1au8;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    iput-object p3, p0, LX/1au8;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1au8;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iget-object v1, p0, LX/1au8;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    iget-object v0, p0, LX/1au8;->LLJJIJIIJIL:Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;

    invoke-static {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->LJIIJJI(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V

    return-void
.end method
