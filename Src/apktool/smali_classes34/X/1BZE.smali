.class public final LX/1BZE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BZA;


# direct methods
.method public constructor <init>(LX/1BZA;)V
    .locals 1

    iput-object p1, p0, LX/1BZE;->LL:LX/1BZA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/1BZE;->LL:LX/1BZA;

    iget-boolean v0, v6, LX/1BZA;->LJJI:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/1BZA;->LJJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/1BZA;->LJJIFFI:J

    iput-boolean v7, v6, LX/1BZA;->LJJII:Z

    iget-object v0, v6, LX/1BZA;->LIZ:LX/1BZC;

    invoke-virtual {v0, v7}, LX/1BZC;->setRefreshLoading(Z)V

    iget-object v0, v6, LX/1BZA;->LJ:LX/1BZ9;

    iget-object v2, v0, LX/1BZ9;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, LX/1BZP;

    invoke-direct {v4}, LX/1BZP;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "search_position"

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    const-string v2, "click_action"

    const-string v1, "refresh"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/1BZA;->LJIILJJIL:LX/1BZI;

    invoke-virtual {v6, v0}, LX/1BZA;->LJII(LX/1BZI;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1BZA;->LJI:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iput-boolean v5, v6, LX/1BZA;->LJJI:Z

    iget-object v0, v6, LX/1BZA;->LIZ:LX/1BZC;

    invoke-virtual {v0, v5}, LX/1BZC;->setRefreshLoading(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
