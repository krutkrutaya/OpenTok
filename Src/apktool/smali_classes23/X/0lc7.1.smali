.class public final LX/0lc7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06MM;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06MM;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0lc7;->LL:LX/06MM;

    iput-object p2, p0, LX/0lc7;->LLJJIJI:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v6, p0, LX/0lc7;->LL:LX/06MM;

    iget-object v1, p0, LX/0lc7;->LLJJIJI:Ljava/lang/Integer;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LX/0lc5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0lc5;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v0, v6, LX/06MM;->LIZIZ:LX/06NO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/06MM;->LIZJ:LX/0BaT;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0lc5;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/06MM;->LJFF:LX/06MQ;

    iget-object v2, v6, LX/06MM;->LIZJ:LX/0BaT;

    iget-object v1, v6, LX/06MM;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, LX/06MQ;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0lc5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0lc5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lci;->LL:LX/0lci;

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PDU;->SHOW_NO_NET_SCREEN:LX/0PDU;

    invoke-static {v0, v2, v1}, LX/0PQ1;->LIZ(LX/0PDU;LX/0BaT;Ljava/util/HashMap;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/06MM;->LJ:LX/06OJ;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0lc5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/06MM;->LJFF:LX/06MQ;

    iget-object v4, v6, LX/06MM;->LJI:Ljava/util/List;

    iget-object v3, v6, LX/06MM;->LIZJ:LX/0BaT;

    iget-object v2, v6, LX/06MM;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, LX/06MQ;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0lc5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v4, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, LX/0PDU;->SHOW_BAR:LX/0PDU;

    invoke-static {v0, v3, v2}, LX/0PQ1;->LIZ(LX/0PDU;LX/0BaT;Ljava/util/HashMap;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v6

    goto :goto_3

    :goto_2
    monitor-exit v6

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
