.class public final synthetic LX/02EK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:LX/01LQ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;


# direct methods
.method public synthetic constructor <init>(LX/01LV;LX/01LQ;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EK;->LL:LX/01LV;

    iput-object p2, p0, LX/02EK;->LLJJIJI:LX/01LQ;

    iput-object p3, p0, LX/02EK;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/02EK;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget-object v2, p0, LX/02EK;->LL:LX/01LV;

    iget-object v3, p0, LX/02EK;->LLJJIJI:LX/01LQ;

    iget-object v4, p0, LX/02EK;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/02EK;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;

    check-cast v6, [B

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02EX;

    invoke-direct/range {v1 .. v6}, LX/02EX;-><init>(LX/01LV;LX/01LQ;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;[B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
