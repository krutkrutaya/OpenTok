.class public final Lttpobfuscated/a7;
.super Lttpobfuscated/xa;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->B:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/xa;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttp/orbu/sdk/requestvalidator/Request$Http;)Lttpobfuscated/ud;
    .locals 2

    iget-object v0, p2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/bi;

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/bi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lttpobfuscated/e8;->a(Ljava/lang/Object;)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0
.end method
