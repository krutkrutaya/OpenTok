.class public final LX/0YJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0YJ7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0YJ7<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YJ7;

    invoke-direct {v0}, LX/0YJ7;-><init>()V

    sput-object v0, LX/0YJ7;->LL:LX/0YJ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v3, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    invoke-direct {v3}, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;-><init>()V

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJ8;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0YJ8;->LIZJ:I

    :goto_0
    iput v0, v3, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;->remainingSubscriptionDays:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJ8;

    iget-object v1, v3, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;->enigmaProductDetails:Ljava/util/List;

    iget-object v0, v0, LX/0YJ8;->LIZ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v3
.end method
