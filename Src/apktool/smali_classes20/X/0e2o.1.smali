.class public final LX/0e2o;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0e2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;LX/033M;)V
    .locals 1

    iput-object p2, p0, LX/0e2o;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0e2o;->LLJJIJI:Ljava/util/List;

    iput-object p4, p0, LX/0e2o;->LLJJIJIIJIL:LX/033M;

    iput-object p1, p0, LX/0e2o;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-eqz p1, :cond_4

    sget-object v5, LX/1Nvd;->LIZIZ:Ljava/util/HashMap;

    iget-object v4, p0, LX/0e2o;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0e2o;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0e2o;->LLJJIJIIJIL:LX/033M;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/033M;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :goto_0
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e2n;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0e2n;->LIZ:LX/033M;

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0e2o;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0e2o;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0e2o;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v1, v0, v3}, LX/1Nvd;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;LX/033M;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_3
    monitor-exit v5

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
