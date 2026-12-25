.class public final LX/0aHX;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0IOL;

.field public final synthetic LLJJIJI:LX/0aHi;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/03vl;LX/0IOM;LX/0aHi;J)V
    .locals 0

    iput-object p2, p0, LX/0aHX;->LL:LX/0IOL;

    iput-object p3, p0, LX/0aHX;->LLJJIJI:LX/0aHi;

    iput-wide p4, p0, LX/0aHX;->LLJJIJIIJIL:J

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0aHX;->LL:LX/0IOL;

    invoke-interface {v0, p2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0aHX;->LLJJIJI:LX/0aHi;

    iget-wide v0, p0, LX/0aHX;->LLJJIJIIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p2}, LX/0aHi;->LJJII(JLjava/lang/Throwable;)V

    return-void
.end method
