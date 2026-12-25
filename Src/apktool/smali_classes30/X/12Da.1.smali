.class public final LX/12Da;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12Db;

.field public final synthetic LLJJIJI:LX/03LW;


# direct methods
.method public constructor <init>(LX/12Db;LX/03LW;)V
    .locals 1

    iput-object p1, p0, LX/12Da;->LL:LX/12Db;

    iput-object p2, p0, LX/12Da;->LLJJIJI:LX/03LW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/12Da;->LL:LX/12Db;

    iget-object v6, p0, LX/12Da;->LLJJIJI:LX/03LW;

    iget-object v5, v4, LX/12Db;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/12Db;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/12DZ;

    iget-object v0, v0, LX/12DZ;->LIZLLL:LX/040a;

    if-ne v0, v6, :cond_0

    :goto_0
    check-cast v3, LX/12DZ;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v5

    if-eqz v3, :cond_2

    const-string v0, "worker_finished"

    invoke-virtual {v4, v3, v1, v0}, LX/12Db;->LIZIZ(LX/12DZ;ILjava/lang/String;)V

    iget-object v2, v4, LX/12Db;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v4, LX/12Db;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/12DZ;->LIZ:LX/11GW;

    iget-object v0, v0, LX/11GW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/12Db;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/12Db;->LJIIJJI:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    invoke-virtual {v4}, LX/12Db;->LIZJ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
