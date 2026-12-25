.class public final LX/1FQv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/1FRq;
    .locals 2

    new-instance v1, LX/1FRq;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1FRq;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final LIZIZ(LX/0W76;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/1FRq;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/1FRq;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1FRq;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    move-object p0, v1

    goto :goto_0
.end method
