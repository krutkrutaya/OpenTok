.class public final LX/16Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;
    .locals 6

    move-object v5, p4

    move-object v4, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    new-instance v0, LX/16Xm;

    move-object v3, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/16Xm;-><init>(LX/16YT;LX/03D3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v0

    return-object v0
.end method
