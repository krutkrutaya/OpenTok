.class public final LX/1Lq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/1Lq7;->LL:I

    iput p2, p0, LX/1Lq7;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-object v5, LX/0K5F;->LL:LX/0K5F;

    iget v4, p0, LX/1Lq7;->LL:I

    sget-object v3, LX/0K5F;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_cache_explore_list"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_cache_explore_available"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/1EaO;->ACCOUNT_OPERATION:LX/1EaO;

    invoke-virtual {v0}, LX/1EaO;->getValue()I

    move-result v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/0K5F;->LJJIIJ(LX/0K5F;ILjava/lang/String;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/1Lq7;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    sput-boolean v2, LX/0K5F;->LLJJL:Z

    sget-object v1, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/1Lq7;->LLJJIJI:I

    invoke-static {v0, v1}, LX/0K5F;->LJIJJLI(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreMetadataCache@f72f.onAccountResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lq7;->LIZ()V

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
