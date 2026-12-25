.class public final LX/0QkU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;)V
    .locals 0

    iput-object p1, p0, LX/0QkU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0QkU;->LLJJIJI:Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0QkU;->LL:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0QkU;->LLJJIJI:Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJI:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_vv_counter"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, LX/05a8;->LIZ:LX/05a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05a8;->LIZ()Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/interest/experiment/InterestFeedCardExpConfig;->startAtVv:I

    if-lez v2, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/lit8 v0, v2, 0x2

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/interest/InterestReselectionService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "keva_key_vv_counter_since_install"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "InterestReselectionService@585f.increaseVV$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QkU;->LIZ()V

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
