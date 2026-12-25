.class public final LX/1DRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/0GJt;

.field public LLJJIJI:LX/1DvB;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GJt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DRO;->LL:LX/0GJt;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1DRO;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1DRO;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1DRO;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->Companion:LX/09hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09hF;->LIZ()Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy Incentive JS: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DRO;->LL:LX/0GJt;

    iget-object v0, v0, LX/0GJt;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1DRQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->showDebugToast(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1DRO;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1DRO;->LLJJIJI:LX/1DvB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1DvB;->LIZIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DRO;->LLJJIJI:LX/1DvB;

    iput-object v0, p0, LX/1DRO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1DRO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DRO;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DRO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/1DRO;->LIZ()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
