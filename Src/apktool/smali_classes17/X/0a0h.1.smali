.class public final LX/0a0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0a0h;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p2, p0, LX/0a0h;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CommentStickerImageLoader@b04.preloadCommentSticker$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    iget-object v1, p0, LX/0a0h;->LL:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v0, p0, LX/0a0h;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05gW;->LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    sget-object v1, LX/0a1L;->LIZ:LX/0a1L;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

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
