.class public final LX/1SQN;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:[LX/06rM;


# direct methods
.method public constructor <init>([LX/06rM;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SQN;->LL:[LX/06rM;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 7

    new-instance v6, LX/03zJ;

    invoke-direct {v6}, LX/03zJ;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v5, LX/1SQO;

    iget-object v0, p0, LX/1SQN;->LL:[LX/06rM;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v5, p1, v1, v6, v0}, LX/1SQO;-><init>(LX/087J;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;I)V

    invoke-interface {p1, v6}, LX/087J;->onSubscribe(LX/03Bu;)V

    iget-object v4, p0, LX/1SQN;->LL:[LX/06rM;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-boolean v0, v6, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/03zJ;->dispose()V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "A completable source is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/1SQO;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v1, v5}, LX/06rM;->LIZIZ(LX/087J;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/1SQO;->onComplete()V

    return-void
.end method
