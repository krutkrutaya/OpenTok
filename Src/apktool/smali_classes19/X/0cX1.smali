.class public final LX/0cX1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;
    .locals 2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0cX7;

    invoke-direct {v0, p0, v1, p1}, LX/0cX7;-><init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;
    .locals 2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0dJe;

    invoke-direct {v0, p0, v1, p1}, LX/0dJe;-><init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
