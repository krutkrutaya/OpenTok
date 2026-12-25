.class public final Lcom/ss/android/ugc/aweme/hybrid/container/StorefrontHybridGecko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ELL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ELL<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic obtainGeckoConfig(Ljava/lang/Object;)LX/0E1d;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/hybrid/container/StorefrontHybridGecko;->obtainGeckoConfig(Ljava/util/List;)LX/0E1d;

    move-result-object v0

    return-object v0
.end method

.method public obtainGeckoConfig(Ljava/util/List;)LX/0E1d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0E1d;"
        }
    .end annotation

    const-string v2, "profile_storefront"

    invoke-static {v2}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, LX/0E1g;

    invoke-direct {v0, v1, v2, p1}, LX/0E1g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
