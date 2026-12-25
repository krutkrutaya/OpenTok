.class public final LX/0qpp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qpn;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJIJIL:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p2, p0, LX/0qpp;->LL:LX/0qpn;

    iput-object p4, p0, LX/0qpp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0qpp;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/0qpp;->LLJJIJIL:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0qpp;->LL:LX/0qpn;

    iget-object v3, p0, LX/0qpp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0qpp;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v6, p0, LX/0qpp;->LLJJIJIL:Landroid/os/HandlerThread;

    :try_start_0
    const-string v0, "(function(){try{var t=window.__ttpAudioTap;if(!t)return{chunks:[]};t.stop();var raw=t.drain();var chunks=[];if(raw){try{chunks=JSON.parse(raw)}catch(e){}}return{chunks:chunks};}catch(e){return{chunks:[]}}})()"

    new-instance v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;

    const/4 v7, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS74S0500000_23_I1;-><init>(LX/0qpn;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Landroid/os/HandlerThread;I)V

    invoke-virtual {v2, v0, v1}, LX/0qpn;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0qpp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0qpp;->LL:LX/0qpn;

    iget-object v2, p0, LX/0qpp;->LLJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LX/0qpp;->LLJJIJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2, v4}, LX/0qpn;->LIZLLL(Landroid/os/HandlerThread;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
