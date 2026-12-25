.class public final Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;


# instance fields
.field public LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;

.field public LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-void
.end method


# virtual methods
.method public final getFailure()Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-object v0
.end method

.method public final getSuccess()Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;

    return-object v0
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;->onSuccess(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    :cond_0
    return-void
.end method

.method public final setFailure(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-void
.end method

.method public final setSuccess(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultRuntimeCreateListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeSuccessCallback;

    return-void
.end method
