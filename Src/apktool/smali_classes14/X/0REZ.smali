.class public final LX/0REZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0OfX;


# direct methods
.method public constructor <init>(LX/010Q;LX/0OfX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;",
            "LX/0OfX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0REZ;->LL:LX/010Q;

    iput-object p2, p0, LX/0REZ;->LLJJIJI:LX/0OfX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PreloadChunkDataStream@eff4.preload$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0REZ;->LL:LX/010Q;

    new-instance v1, LX/0P9v;

    iget-object v0, p0, LX/0REZ;->LLJJIJI:LX/0OfX;

    invoke-direct {v1, v0}, LX/0P9v;-><init>(LX/0OfX;)V

    invoke-virtual {v2, v1}, LX/010Q;->LJI(LX/010N;)LX/010Q;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
