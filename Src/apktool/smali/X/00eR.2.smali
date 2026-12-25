.class public final LX/00eR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/0242;->LJI:LX/01Xr;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/0242;

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/02pw;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/02pw;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-interface {v2}, LX/0242;->LLIIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
