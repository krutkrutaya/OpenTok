.class public final LX/02rp;
.super LX/03MC;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/029p;)V
    .locals 0

    invoke-direct {p0}, LX/03MC;-><init>()V

    iput-object p1, p0, LX/02rp;->LL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/02rp;->LL:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-super {p0, p1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
