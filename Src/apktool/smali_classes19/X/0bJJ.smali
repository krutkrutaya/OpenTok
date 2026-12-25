.class public final LX/0bJJ;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/08c6;


# direct methods
.method public constructor <init>(LX/03vl;LX/08c8;)V
    .locals 0

    iput-object p2, p0, LX/0bJJ;->LL:LX/08c6;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0bJJ;->LL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bJJ;->LL:LX/08c6;

    invoke-interface {v0, p2}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
