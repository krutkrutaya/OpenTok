.class public final synthetic LX/026u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026u;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p2, p0, LX/026u;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iput-object p3, p0, LX/026u;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/026u;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v1, p0, LX/026u;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iget-object v0, p0, LX/026u;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    check-cast p1, LX/01Ko;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$prewarm$lambda$7$lambda$6$2(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01Ko;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
