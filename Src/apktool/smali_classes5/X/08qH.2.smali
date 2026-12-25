.class public final LX/08qH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)Ljava/lang/Object;
    .locals 8

    new-instance v2, LX/08qI;

    const/4 v3, 0x0

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/08qI;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03gY;[LX/03gM;)V

    new-instance v1, LX/08pu;

    invoke-interface {p0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/08pu;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v1, v1, v2}, LX/044w;->LIZ(LX/03zQ;LX/03zQ;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
