.class public final synthetic LX/02Ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01LV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02Ex;->LL:LX/01LV;

    iput-object p1, p0, LX/02Ex;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iput-object p2, p0, LX/02Ex;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02Ex;->LL:LX/01LV;

    iget-object v3, p0, LX/02Ex;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iget-object v2, p0, LX/02Ex;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    check-cast p1, LX/01Ko;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02EP;

    invoke-direct {v0, v3, v2, p1, v4}, LX/02EP;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01Ko;LX/01LV;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
