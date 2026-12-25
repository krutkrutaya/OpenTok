.class public final LX/0JNF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lwebcast/api/room/StrategyResource;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lwebcast/api/room/StrategyResource;)V
    .locals 1

    iput-object p1, p0, LX/0JNF;->LL:Lwebcast/api/room/StrategyResource;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JNF;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LiveTtmDBHelper@76d0.saveStrategyData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0JNF;->LL:Lwebcast/api/room/StrategyResource;

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v3

    new-instance v2, LX/0JNM;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, LX/0JNM;-><init>(JLwebcast/api/room/StrategyResource;)V

    invoke-virtual {v3, v2}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0JNF;->LLJJIJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
