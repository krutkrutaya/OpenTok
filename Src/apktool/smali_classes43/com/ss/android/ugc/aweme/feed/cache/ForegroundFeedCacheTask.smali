.class public final Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:LX/03Xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;->LL:LX/03Xi;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ForegroundFeedCacheTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/1TXR;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1UHI;->LIZ:Z

    sget-object v0, LX/089F;->LIZ:Landroid/util/LruCache;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJJIIJZLJL()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;->LL:LX/03Xi;

    sget-object v0, LX/03Xi;->IDLE:LX/03Xi;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sget-object v0, LX/0qzd;->FOREGROUND:LX/0qzd;

    invoke-static {v6, v0}, LX/04Dh;->LJIJ(ZLX/0qzd;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03Kt;->LJII()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    const/4 v3, 0x0

    const-wide/16 v4, 0x3e8

    if-eqz v6, :cond_4

    invoke-static {}, LX/03Kt;->LJII()J

    move-result-wide v0

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    sget-object v1, LX/1UHT;->LIZ:LX/1UHT;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_3
    sget-object v0, LX/089F;->LIZ:Landroid/util/LruCache;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJJIIJZLJL()Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/1UHX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    sget-object v1, LX/1UHU;->LIZ:LX/1UHU;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_5
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/cache/ForegroundFeedCacheTask;->LL:LX/03Xi;

    return-object v0
.end method
