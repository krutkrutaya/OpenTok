.class public final LX/0cr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0crC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0cr5;


# direct methods
.method public constructor <init>(LX/0cr5;LX/0IUC;)V
    .locals 0

    iput-object p2, p0, LX/0cr4;->LIZ:LX/03z4;

    iput-object p1, p0, LX/0cr4;->LIZIZ:LX/0cr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener$DefaultImpls;->onDownloadStarted(Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;)V
    .locals 4

    iget-object v0, p0, LX/0cr4;->LIZIZ:LX/0cr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0cr5;->LIZJ(ILjava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    iget-object v2, p0, LX/0cr4;->LIZ:LX/03z4;

    new-instance v1, LX/0crC;

    const-string v0, ""

    invoke-direct {v1, v0, v3}, LX/0crC;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v1, v2}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method

.method public final onFileHeaderInfoReady(Z)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cr4;->LIZ:LX/03z4;

    new-instance v1, LX/0crC;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0crC;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v1, v2}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method
