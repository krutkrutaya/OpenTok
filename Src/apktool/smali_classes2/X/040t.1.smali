.class public final LX/040t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/02zh;


# direct methods
.method public constructor <init>(II)V
    .locals 8

    move v3, p2

    move v2, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-gtz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    if-ge v3, v2, :cond_2

    move v3, v2

    :cond_2
    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TaskThreadPool initThreadPool coreTaskPoolSize "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTaskPoolSize "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaLogger"

    invoke-static {v0, v1}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/02zh;

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-direct/range {v1 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, LX/040t;->LIZ:LX/02zh;

    return-void
.end method
