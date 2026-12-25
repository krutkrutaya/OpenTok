.class public final LX/0I5s;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0I5l;


# direct methods
.method public constructor <init>(LX/03vl;LX/0I5l;)V
    .locals 0

    iput-object p2, p0, LX/0I5s;->LL:LX/0I5l;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0I5s;->LL:LX/0I5l;

    iget-object v1, v2, LX/0I5l;->LIZ:LX/0HaT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "report error"

    invoke-static {v2, v1, v0, p2}, LX/0Hdx;->LIZJ(LX/0HTv;LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
