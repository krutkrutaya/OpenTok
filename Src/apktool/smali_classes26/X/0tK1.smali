.class public final LX/0tK1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLX/026N;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-static {p0, p1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_first_interest_tag"

    invoke-static {v0, v1}, LX/0eIg;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/0tKH;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0tKH;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
