.class public final LX/1FIj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;J)V
    .locals 0

    iput-object p1, p0, LX/1FIj;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;

    iput-object p2, p0, LX/1FIj;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1FIj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    iput-wide p4, p0, LX/1FIj;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "LiveGiftAssetStatisticTask@ab69.scheduleExpiredClean$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, LX/1FJl;

    iget-object v4, p0, LX/1FIj;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;

    iget-object v5, p0, LX/1FIj;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/1FIj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    iget-wide v7, p0, LX/1FIj;->LLJJIJIL:J

    invoke-direct/range {v3 .. v8}, LX/1FJl;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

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
