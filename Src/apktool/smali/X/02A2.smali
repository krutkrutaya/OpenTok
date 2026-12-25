.class public final synthetic LX/02A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/00sH;

.field public final synthetic LLJJIJIIJIL:LX/00sT;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00sH;LX/00sT;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02A2;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/02A2;->LLJJIJI:LX/00sH;

    iput-object p3, p0, LX/02A2;->LLJJIJIIJIL:LX/00sT;

    iput-wide p4, p0, LX/02A2;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/02A2;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/02A2;->LLJJIJI:LX/00sH;

    iget-object v4, p0, LX/02A2;->LLJJIJIIJIL:LX/00sT;

    iget-wide v6, p0, LX/02A2;->LLJJIJIL:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/00sS;

    invoke-direct/range {v2 .. v7}, LX/00sS;-><init>(ZLX/00sT;LX/00sH;J)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
