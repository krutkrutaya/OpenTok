.class public final LX/0vny;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0vnx;


# direct methods
.method public constructor <init>(LX/03vl;LX/0vnx;)V
    .locals 0

    iput-object p2, p0, LX/0vny;->LL:LX/0vnx;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0vny;->LL:LX/0vnx;

    iget-object v0, v0, LX/0vnx;->LIZ:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->getTag()Ljava/lang/String;

    return-void
.end method
