.class public final LX/0w5z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w62;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0w62;LX/07QX;)LX/0w3T;
    .locals 3

    instance-of v0, p1, LX/0w62;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0w62;->LLLIIIIL()Z

    move-result v2

    move-object v1, p1

    check-cast v1, LX/0w62;

    invoke-interface {v1}, LX/0w62;->LLLIIIIL()Z

    move-result v0

    if-eq v2, v0, :cond_2

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v1}, LX/0w62;->LJII()LX/0Ldt;

    move-result-object v0

    invoke-static {v0}, LX/0Ldw;->LIZ(LX/0Ldt;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0w5y;

    invoke-direct {v1}, LX/0w5y;-><init>()V

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method
