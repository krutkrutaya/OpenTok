.class public final LX/15K7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/075n;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;


# direct methods
.method public constructor <init>(LX/03KJ;LX/075n;Landroidx/lifecycle/Observer;Lcom/ss/android/ugc/aweme/plugin/PluginService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;>;>;",
            "LX/075n;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15K7;->LL:LX/03KJ;

    iput-object p2, p0, LX/15K7;->LLJJIJI:LX/075n;

    iput-object p3, p0, LX/15K7;->LLJJIJIIJIL:Landroidx/lifecycle/Observer;

    iput-object p4, p0, LX/15K7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PluginService@95b4.backgroundThreadObserveFirstPluginData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/15K7;->LL:LX/03KJ;

    new-instance v3, LY/AObserverS163S0200000_29_I1;

    iget-object v2, p0, LX/15K7;->LLJJIJI:LX/075n;

    iget-object v1, p0, LX/15K7;->LLJJIJIIJIL:Landroidx/lifecycle/Observer;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/15K7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->plugins:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
