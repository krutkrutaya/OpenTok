.class public final LX/1bW4;
.super LX/1bVl;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1bWM;


# direct methods
.method public constructor <init>(LX/1bWM;)V
    .locals 0

    iput-object p1, p0, LX/1bW4;->LLJJIJI:LX/1bWM;

    invoke-direct {p0}, LX/1bVl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1bW4;->LLJJIJI:LX/1bWM;

    invoke-interface {v0, p1}, LX/1bWM;->LJJJI(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJJLIIIJL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    iget-object v0, p0, LX/1bW4;->LLJJIJI:LX/1bWM;

    invoke-interface {v0, p1}, LX/1bWM;->LJJLIIIJL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v0

    return v0
.end method
