.class public Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->mPtr:J

    return-void
.end method

.method private native nativeDestroyCallback(J)V
.end method

.method private native nativeOnFailed(JLjava/lang/String;)V
.end method

.method private native nativeOnSucceeded(JLcom/facebook/common/references/CloseableReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public destroy()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->mPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->nativeDestroyCallback(J)V

    iput-wide v1, p0, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->mPtr:J

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->mPtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->nativeOnFailed(JLjava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Lcom/facebook/common/references/CloseableReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->mPtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->nativeOnSucceeded(JLcom/facebook/common/references/CloseableReference;)V

    return-void
.end method
