.class public final LX/0PhV;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0ORN;


# direct methods
.method public constructor <init>(LX/03vl;LX/0ORN;)V
    .locals 0

    iput-object p2, p0, LX/0PhV;->LL:LX/0ORN;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0PhV;->LL:LX/0ORN;

    instance-of v0, p2, LX/0ZoF;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ZoF;

    :goto_0
    invoke-virtual {v3, p2}, LX/0ORN;->LIZ(LX/0ZoF;)V

    return-void

    :cond_0
    new-instance v2, LX/0ZoF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tar flow error : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p2}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v2

    goto :goto_0
.end method
