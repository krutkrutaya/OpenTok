.class public final LX/1SSs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SSp;

.field public final synthetic LLJJIJI:LX/1SSk;


# direct methods
.method public constructor <init>(LX/1SSp;LX/1SSk;)V
    .locals 0

    iput-object p1, p0, LX/1SSs;->LL:LX/1SSp;

    iput-object p2, p0, LX/1SSs;->LLJJIJI:LX/1SSk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 2

    iget-object v0, p0, LX/1SSs;->LL:LX/1SSp;

    iget-object v1, v0, LX/1SSp;->LLJJIJI:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v0, p0, LX/1SSs;->LLJJIJI:LX/1SSk;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
