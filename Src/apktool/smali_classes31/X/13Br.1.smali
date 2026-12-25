.class public final LX/13Br;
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
.field public final synthetic LL:LX/138W;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/138W;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13Br;->LL:LX/138W;

    iput-object p2, p0, LX/13Br;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v3, "MinisDramaCommercialDataSession@1dc3.read$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/13Br;->LL:LX/138W;

    iget-object v1, v0, LX/138W;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/138W;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13Br;->LL:LX/138W;

    iget-object v0, v0, LX/138W;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Br;->LL:LX/138W;

    iget-object v2, v0, LX/138W;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/138W;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/13Br;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03D3;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/13Br;->LL:LX/138W;

    iget-object v8, v0, LX/138W;->LIZJ:LX/03wu;

    const-wide/16 v5, 0x3

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/03D3;->LJLL(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    sget-object v0, LX/0XfT;->LL:LX/0XfT;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/13Br;->LL:LX/138W;

    invoke-virtual {v0}, LX/138W;->LIZ()V

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
