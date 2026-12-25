.class public final LX/0y0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJIJI:LX/0EX7;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0EX7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0y0J;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p2, p0, LX/0y0J;->LLJJIJI:LX/0EX7;

    iput-object p3, p0, LX/0y0J;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0y0J;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MusicPlayHelperBackgroundDownloader@7442.tryUseSoundWithoutWaiting$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0y0J;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadComplete(Z)V

    iget-object v0, p0, LX/0y0J;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadAfterGoNext(Z)V

    iget-object v3, p0, LX/0y0J;->LLJJIJI:LX/0EX7;

    iget-object v2, p0, LX/0y0J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0y0J;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LX/0y0J;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0EX7;->LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
