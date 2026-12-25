.class public final synthetic LX/1auG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auG;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iput-object p2, p0, LX/1auG;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1auG;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iget-object v0, p0, LX/1auG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->LJ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;)V

    return-void
.end method
