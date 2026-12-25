.class public final LX/040u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2}, LX/040y;->LIZIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object p1

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/041A;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
