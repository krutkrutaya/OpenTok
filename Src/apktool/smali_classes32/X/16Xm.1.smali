.class public final LX/16Xm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16YT;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16YT;LX/03D3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/16Xm;->LL:LX/16YT;

    iput-object p3, p0, LX/16Xm;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/16Xm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/16Xm;->LLJJIJIL:Ljava/util/Map;

    iput-object p2, p0, LX/16Xm;->LLJJJ:LX/03D3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    const-string v5, "PgcMonitorAdaptersKt@8c2c.monitorMetricsForApiObservable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v3, p0, LX/16Xm;->LL:LX/16YT;

    iget-object v2, p0, LX/16Xm;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/16Xm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/16Xm;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/16Xl;->LIZIZ(LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "start"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "pgc_subscription_api_request"

    invoke-static {v0}, LX/16Wd;->LIZ(Ljava/lang/String;)LX/16WZ;

    move-result-object v3

    iget-object v2, v3, LX/16WZ;->LIZLLL:Ljava/util/Map;

    const-string v1, "1"

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "is_from_pgc_subscription"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/16Xt;->LIZJ(LX/16WZ;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/16Xt;->LIZ(LX/16WZ;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0hfA;->EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG:LX/0hfA;

    invoke-virtual {v3, v0}, LX/16WZ;->LIZLLL(LX/0hfA;)V

    iget-object v0, p0, LX/16Xm;->LLJJJ:LX/03D3;

    new-instance v6, LY/AfS0S2300100_30_I1;

    iget-object v10, p0, LX/16Xm;->LL:LX/16YT;

    iget-object v11, p0, LX/16Xm;->LLJJIJI:Ljava/lang/String;

    iget-object v12, p0, LX/16Xm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, p0, LX/16Xm;->LLJJIJIL:Ljava/util/Map;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LY/AfS0S2300100_30_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v6}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v6, LX/16Xw;

    iget-object v10, p0, LX/16Xm;->LL:LX/16YT;

    iget-object v11, p0, LX/16Xm;->LLJJIJI:Ljava/lang/String;

    iget-object v12, p0, LX/16Xm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, p0, LX/16Xm;->LLJJIJIL:Ljava/util/Map;

    invoke-direct/range {v6 .. v13}, LX/16Xw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v6}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    new-instance v6, LY/AfS0S2300100_30_I1;

    iget-object v10, p0, LX/16Xm;->LL:LX/16YT;

    iget-object v11, p0, LX/16Xm;->LLJJIJI:Ljava/lang/String;

    iget-object v12, p0, LX/16Xm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, p0, LX/16Xm;->LLJJIJIL:Ljava/util/Map;

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v14}, LY/AfS0S2300100_30_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v6}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
