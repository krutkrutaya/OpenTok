.class public final LX/0cr5;
.super LX/1ada;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ada<",
        "LX/0cr9;",
        "LX/0crC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cr3;

    invoke-direct {v0}, LX/0cr3;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ada;-><init>()V

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 3

    new-instance v2, LX/0Chs;

    invoke-direct {v2, p0}, LX/0Chs;-><init>(I)V

    invoke-virtual {v2, p1}, LX/0Chs;->setErrorMsg(Ljava/lang/String;)LX/0Chs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Download failed with code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/Object;LX/1adZ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0cr9;

    invoke-virtual {p0, p1, p2}, LX/0cr5;->LIZLLL(LX/0cr9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0cr9;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cr9;",
            "LX/03z4<",
            "-",
            "LX/0crC;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0cr7;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0cr7;

    iget v2, v4, LX/0cr7;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cr7;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v4, LX/0cr7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0cr7;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const-string v2, "DownloadVideoTask"

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0c7U;->LIZIZ:LX/0c7U;

    const-string v0, "Download operation completed successfully"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0JyA;

    invoke-virtual {v0}, LX/0JyA;->LIZJ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v10, LX/0c7U;->LIZIZ:LX/0c7U;

    const-string v0, "Starting video download task"

    invoke-static {v10, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "AB test status for high priority thread optimization: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const/4 v1, 0x0

    const-string v0, "download_high_priority_thread_optimization"

    invoke-virtual {v7, v6, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0cr6;

    invoke-direct {v0, p0, p1, v8, v9}, LX/0cr6;-><init>(LX/0cr5;LX/0cr9;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;LX/03z4;)V

    iput v3, v4, LX/0cr7;->LLJJIJIIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v4, LX/0cr7;

    invoke-direct {v4, p0, p2}, LX/0cr7;-><init>(LX/0cr5;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, LX/0crC;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v1, -0x1

    const-string v0, "downloader is null"

    invoke-static {v1, v0}, LX/0cr5;->LIZJ(ILjava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v0, v1}, LX/0crC;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v2
.end method
