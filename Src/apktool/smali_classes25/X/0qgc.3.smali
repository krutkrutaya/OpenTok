.class public final LX/0qgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;

.field public final synthetic LLJJIJI:LX/0qYg;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;LX/0qYe;J)V
    .locals 0

    iput-object p1, p0, LX/0qgc;->LL:Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;

    iput-object p2, p0, LX/0qgc;->LLJJIJI:LX/0qYg;

    iput-wide p3, p0, LX/0qgc;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0qgc;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    iget-object v5, p0, LX/0qgc;->LL:Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "networkError:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v1, v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZIZ(IIJLjava/lang/String;)V

    iget-object v0, p0, LX/0qgc;->LL:Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;

    iget-object v1, p0, LX/0qgc;->LLJJIJI:LX/0qYg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ljava/lang/Exception;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v1}, LX/0qYg;->onFailure()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/0qgc;->LL:Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;

    iget-object v4, p0, LX/0qgc;->LLJJIJI:LX/0qYg;

    iget-wide v0, p0, LX/0qgc;->LLJJIJIIJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v7, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoPrefetchResponse;->LIZ:LX/0qgd;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0qgd;->LIZ(Ljava/lang/String;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9, v9, v2, v3, v5}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZIZ(IIJLjava/lang/String;)V

    :try_start_1
    invoke-interface {v4, v0}, LX/0qYg;->LIZ(Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_0
    const/4 v1, 0x2

    const-string v0, "invalidDataFormat:parse failed"

    invoke-static {v8, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZIZ(IIJLjava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parse failed, body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v4}, LX/0qYg;->onFailure()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "serverError:HTTP "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v8, v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZIZ(IIJLjava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "HTTP "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "x-tt-logid"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v8, LX/06FZ;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    invoke-static {v6, v7}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorBody="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/06GO;->LIZJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    move-object v8, v5

    goto :goto_0

    :cond_6
    move-object v0, v5

    goto :goto_1

    :goto_3
    :try_start_3
    invoke-interface {v4}, LX/0qYg;->onFailure()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_7
    const/4 v1, 0x3

    const-string v0, "emptyData:response body is null"

    invoke-static {v8, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/gecko/impl/RewardGeckoPrefetchServiceImpl;->LIZIZ(IIJLjava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Response body is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v4}, LX/0qYg;->onFailure()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void
.end method
