.class public final LX/0RMV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0Gkg;


# direct methods
.method public constructor <init>(LX/0Gkg;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0RMV;->LLJJIJI:LX/0Gkg;

    iput p2, p0, LX/0RMV;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0RMV;->LL:I

    if-ge v3, v0, :cond_3

    :try_start_0
    iget-object v2, p0, LX/0RMV;->LLJJIJI:LX/0Gkg;

    iget-boolean v0, v2, LX/0Gkg;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Gkg;->LIZIZ:I

    iget v0, v2, LX/0Gkg;->LIZJ:I

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0Gkg;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    iget-object v1, p0, LX/0RMV;->LLJJIJI:LX/0Gkg;

    iget v0, v1, LX/0Gkg;->LIZJ:I

    if-lt v2, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/0Gkg;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RMV;->LLJJIJI:LX/0Gkg;

    iget-object v0, v0, LX/0Gkg;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0RMV;->LLJJIJI:LX/0Gkg;

    iget v0, v1, LX/0Gkg;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Gkg;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchMixFeedViewHolderAsyncPool@e43f.prepare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RMV;->LIZ()V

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
