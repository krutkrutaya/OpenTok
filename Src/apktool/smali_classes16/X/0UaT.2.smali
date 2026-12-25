.class public final LX/0UaT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LIZIZ:LX/0PnL;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0UaT;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p3, p0, LX/0UaT;->LIZIZ:LX/0PnL;

    iput-object p4, p0, LX/0UaT;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0UaT;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/0UaT;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLinkMicSession"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UaT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pre-created hydrate rejected, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostCrossAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0UaT;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, p0, LX/0UaT;->LIZIZ:LX/0PnL;

    iget-object v5, p0, LX/0UaT;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/0UaT;->LIZLLL:Ljava/lang/String;

    iget v7, p0, LX/0UaT;->LJ:I

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    new-instance v1, LX/0UaS;

    invoke-direct/range {v1 .. v7}, LX/0UaS;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;

    iget-object v2, p0, LX/0UaT;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, p0, LX/0UaT;->LIZIZ:LX/0PnL;

    iget-object v5, p0, LX/0UaT;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/0UaT;->LIZLLL:Ljava/lang/String;

    iget v7, p0, LX/0UaT;->LJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    new-instance v1, LX/0UaS;

    invoke-direct/range {v1 .. v7}, LX/0UaS;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method
