.class public final LX/0pbI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0pbI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0pbI;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()J
    .locals 2

    sget-object v0, LX/0pbI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->getNativePtr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final LIZIZ(ZLX/0pbM;)V
    .locals 8

    sput-boolean p0, LX/0pbI;->LIZJ:Z

    iget-object v7, p1, LX/0pbM;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "starship_sdk"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    sget-object v3, LX/0pbI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;

    if-nez v5, :cond_1

    new-instance v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;

    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;

    iget-boolean v1, p1, LX/0pbM;->LJI:Z

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0, v1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;-><init>(Landroid/content/Context;LX/0pbJ;Z)V

    invoke-direct {v5, v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;-><init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestOption;)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/05Kr;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v3

    iget v4, p1, LX/0pbM;->LJFF:I

    new-instance v3, Lkotlin/jvm/internal/AwS235S0300000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p1, v5, v6, v0}, Lkotlin/jvm/internal/AwS235S0300000_23_I1;-><init>(LX/0pbM;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;LX/05Kr;I)V

    sget-object v0, LX/0pbI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    sput-boolean v0, LX/0pbI;->LIZJ:Z

    return-void
.end method
