.class public final LX/01yZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;


# instance fields
.field public final synthetic LIZ:LX/01L7;

.field public final synthetic LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;


# direct methods
.method public constructor <init>(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;)V
    .locals 0

    iput-object p1, p0, LX/01yZ;->LIZ:LX/01L7;

    iput-object p2, p0, LX/01yZ;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/01yZ;->LIZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01yZ;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/01yZ;->LIZ:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01yZ;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;->onSuccess()V

    return-void
.end method
