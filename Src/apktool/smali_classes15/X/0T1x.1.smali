.class public final LX/0T1x;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0T1w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0T2T;",
        "Ljava/lang/String;",
        ">;",
        "LX/0T1w;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0T2T;

    :try_start_0
    iget-boolean v0, p1, LX/0T2T;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v0

    invoke-interface {v0}, LX/0JJ9;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "ttlive_wallet_recharge_query_iap_currency"

    invoke-static {v0, v1}, LX/164s;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "CurrencyQueryTask"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
