.class public final synthetic LX/1au6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

.field public final synthetic LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJIJIL:[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Ljava/util/concurrent/CountDownLatch;[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1au6;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iput-object p2, p0, LX/1au6;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    iput-object p3, p0, LX/1au6;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, LX/1au6;->LLJJIJIL:[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1au6;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iget-object v2, p0, LX/1au6;->LLJJIJI:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    iget-object v1, p0, LX/1au6;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/1au6;->LLJJIJIL:[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->LJFF(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Ljava/util/concurrent/CountDownLatch;[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    return-void
.end method
