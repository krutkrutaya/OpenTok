.class public final LX/1R8Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R3k;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:LX/1R8Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R8Y;->LIZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1R8Y;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1R8Y;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1R8Z;

    invoke-direct {v0, p0}, LX/1R8Z;-><init>(LX/1R8Y;)V

    iput-object v0, p0, LX/1R8Y;->LJFF:LX/1R8Z;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1R8Y;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1R3U;)Z
    .locals 4

    iput-object p1, p0, LX/1R8Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/1R8Y;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LX/1R8Y;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    const-string v1, "ec_address_change"

    iget-object v0, p0, LX/1R8Y;->LJFF:LX/1R8Z;

    invoke-static {v1, v0, v2}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1R8Y;->LIZLLL:Z

    if-nez v0, :cond_2

    iput-object v3, p0, LX/1R8Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_2
    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final unsubscribe()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1R8Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1R8Y;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R8Y;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/1R8Y;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/1R8Y;->LIZLLL:Z

    :try_start_0
    const-string v1, "ec_address_change"

    iget-object v0, p0, LX/1R8Y;->LJFF:LX/1R8Z;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
