.class public final LX/0ZVS;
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
.field public final synthetic LL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/06kK;Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0ZVS;->LL:LX/06Yv;

    iput-object p2, p0, LX/0ZVS;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    iput-object p3, p0, LX/0ZVS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0ZVS;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0ZVS;->LL:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ZVS;->LL:LX/06Yv;

    :try_start_0
    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/030D;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    :goto_1
    iget-object v0, p0, LX/0ZVS;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0ZVS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ZVS;->LL:LX/06Yv;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->shareExtra:Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->linkId:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0ZVS;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    iget-object v1, p0, LX/0ZVS;->LL:LX/06Yv;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0ZVS;->LLJJIJI:Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;

    const-string v4, "social"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0ZVP;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0Chs;

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :goto_2
    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :goto_3
    if-eqz v3, :cond_7

    iget v9, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    :goto_4
    if-eqz v3, :cond_3

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, ""

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0ZVS;->LLJJIJIL:J

    sub-long/2addr v5, v0

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/deeplink/prefetch/ShortLinkParallelPrefetchServiceImpl;->LJIIIZ(Ljava/lang/String;JZLjava/lang/String;IZ)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v9, -0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    move-object v3, v1

    goto :goto_1
.end method
