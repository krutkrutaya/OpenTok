.class public final Lttpobfuscated/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lttpobfuscated/th;)Lttp/orbu/sdk/repository/model/DBEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/th<",
            "+",
            "Lttpobfuscated/e2;",
            ">;)",
            "Lttp/orbu/sdk/repository/model/DBEvent;"
        }
    .end annotation

    new-instance v4, Lttp/orbu/sdk/repository/model/DBEvent;

    invoke-interface {p0}, Lttpobfuscated/th;->a()Ljava/util/UUID;

    move-result-object v3

    invoke-interface {p0}, Lttpobfuscated/th;->h()Ljava/util/Date;

    move-result-object v2

    invoke-interface {p0}, Lttpobfuscated/th;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lttpobfuscated/th;->e()Lttpobfuscated/e2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lttp/orbu/sdk/repository/model/DBEvent;-><init>(Ljava/util/UUID;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
