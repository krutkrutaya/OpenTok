.class public final LX/1FLu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1FLs;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/1FLp;

    if-eqz v0, :cond_1

    const-string v1, "PASS"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/1FLr;

    if-eqz v0, :cond_2

    const-string v1, "REJECT"

    return-object v1

    :cond_2
    instance-of v0, p0, LX/1FLq;

    const-string v1, "PENDING"

    if-nez v0, :cond_0

    sget-object v0, LX/1FLv;->LIZ:LX/1FLv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "SESSION_EXPIRED"

    return-object v1

    :cond_3
    sget-object v0, LX/1FLt;->LIZ:LX/1FLt;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CANCEL"

    return-object v1
.end method
