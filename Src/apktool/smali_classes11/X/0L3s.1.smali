.class public final LX/0L3s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0L3q;Lkotlin/jvm/functions/Function1;)LX/0L3u;
    .locals 1

    instance-of v0, p1, LX/0L3u;

    if-eqz v0, :cond_0

    check-cast p1, LX/0L3u;

    return-object p1

    :cond_0
    instance-of v0, p1, LX/0L3t;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0L3t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0L3t;->LIZ()LX/0L3q;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    new-instance v0, LX/0L3u;

    invoke-direct {v0, p0, p1}, LX/0L3u;-><init>(LX/0L3q;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final LIZIZ(LX/0L3q;Lkotlin/jvm/functions/Function2;)LX/1bEr;
    .locals 1

    instance-of v0, p1, LX/1bEr;

    if-eqz v0, :cond_0

    check-cast p1, LX/1bEr;

    return-object p1

    :cond_0
    instance-of v0, p1, LX/0L3t;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0L3t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0L3t;->LIZ()LX/0L3q;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    new-instance v0, LX/1bEr;

    invoke-direct {v0, p0, p1}, LX/1bEr;-><init>(LX/0L3q;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
