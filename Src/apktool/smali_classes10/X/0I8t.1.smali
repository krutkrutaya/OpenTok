.class public final LX/0I8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/088L;

.field public final synthetic LLJJIJI:LX/0I4q;


# direct methods
.method public constructor <init>(LX/088L;LX/0I4q;)V
    .locals 0

    iput-object p1, p0, LX/0I8t;->LL:LX/088L;

    iput-object p2, p0, LX/0I8t;->LLJJIJI:LX/0I4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TranslationPrefetchTaskManagerImpl@2e5a.unblockPrefetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0I8t;->LL:LX/088L;

    iget-object v1, v0, LX/088L;->LJFF:Ljava/util/HashMap;

    iget-object v0, p0, LX/0I8t;->LLJJIJI:LX/0I4q;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I8t;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
