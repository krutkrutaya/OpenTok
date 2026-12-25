.class public final LX/1SPW;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "LX/06pG<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LX/06pG<",
            "+TT;>;>;",
            "LX/03CB<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SPW;->LL:Ljava/lang/Iterable;

    iput-object p2, p0, LX/1SPW;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TR;>;)V"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v3, v0, [LX/06pG;

    :try_start_0
    iget-object v0, p0, LX/1SPW;->LL:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pG;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/08k1;)V

    goto :goto_1

    :cond_0
    array-length v0, v3

    if-ne v4, v0, :cond_1

    shr-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/06pG;

    :cond_1
    add-int/lit8 v0, v4, 0x1

    aput-object v1, v3, v4

    move v4, v0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    if-nez v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/08k1;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-ne v4, v0, :cond_4

    aget-object v2, v3, v5

    new-instance v1, LX/0ASS;

    new-instance v0, LX/0N9K;

    invoke-direct {v0, p0}, LX/0N9K;-><init>(LX/1SPW;)V

    invoke-direct {v1, p1, v0}, LX/0ASS;-><init>(LX/08k1;LX/03CB;)V

    invoke-interface {v2, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void

    :cond_4
    new-instance v2, LX/1SPY;

    iget-object v0, p0, LX/1SPW;->LLJJIJI:LX/03CB;

    invoke-direct {v2, p1, v4, v0}, LX/1SPY;-><init>(LX/08k1;ILX/03CB;)V

    invoke-interface {p1, v2}, LX/08k1;->onSubscribe(LX/03Bu;)V

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-virtual {v2}, LX/1SPY;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    aget-object v1, v3, v5

    iget-object v0, v2, LX/1SPY;->LLJJIJIIJIL:[LX/1SPZ;

    aget-object v0, v0, v5

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/08k1;)V

    return-void
.end method
