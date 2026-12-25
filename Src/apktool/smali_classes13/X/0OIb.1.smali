.class public final LX/0OIb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:[Ljava/lang/Object;

.field public volatile LIZIZ:I

.field public volatile LIZJ:I

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, LX/0OIb;->LIZ:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0MR9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget v3, p0, LX/0OIb;->LIZJ:I

    iget v4, p0, LX/0OIb;->LIZIZ:I

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_2

    add-int v5, v4, v2

    iget-object v1, p0, LX/0OIb;->LIZ:[Ljava/lang/Object;

    array-length v0, v1

    rem-int/2addr v5, v0

    aget-object v1, v1, v5

    if-nez v1, :cond_0

    sget-object v5, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v6, "CircularQueue"

    const-string v7, "addIfNotMatched"

    const-string v8, "failure on null"

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, LX/0MR9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    iget-object v2, p0, LX/0OIb;->LIZ:[Ljava/lang/Object;

    array-length v0, v2

    if-lt v3, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_2
    iget v1, p0, LX/0OIb;->LIZIZ:I

    add-int/2addr v1, v3

    iget-object v0, p0, LX/0OIb;->LIZ:[Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    aput-object p2, v2, v1

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0OIb;->LIZJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v5, p0, LX/0OIb;->LIZJ:I

    iget v4, p0, LX/0OIb;->LIZIZ:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v2, p0, LX/0OIb;->LIZ:[Ljava/lang/Object;

    add-int v1, v4, v3

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/Object;LX/0Brg;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v4, p0, LX/0OIb;->LIZJ:I

    const/4 v6, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :cond_0
    :try_start_1
    iget v5, p0, LX/0OIb;->LIZIZ:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    add-int v1, v5, v2

    iget-object v3, p0, LX/0OIb;->LIZ:[Ljava/lang/Object;

    array-length v0, v3

    rem-int v0, v1, v0

    aget-object v0, v3, v0

    if-eq v0, p1, :cond_1

    if-eq v0, p2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v3

    rem-int/2addr v1, v0

    if-eq v1, v5, :cond_2

    aget-object v0, v3, v5

    aput-object v0, v3, v1

    :cond_2
    const/4 v0, 0x0

    aput-object v0, v3, v5

    const/4 v2, 0x1

    add-int/lit8 v1, v5, 0x1

    array-length v0, v3

    rem-int/2addr v1, v0

    iput v1, p0, LX/0OIb;->LIZIZ:I

    add-int/lit8 v0, v4, -0x1

    iput v0, p0, LX/0OIb;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_3
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/0CaM;LX/0Mbi;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v6, p0, LX/0OIb;->LIZJ:I

    const/4 v5, 0x0

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_0
    :try_start_1
    iget v4, p0, LX/0OIb;->LIZIZ:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    add-int v2, v4, v3

    iget-object v1, p0, LX/0OIb;->LIZ:[Ljava/lang/Object;

    array-length v0, v1

    rem-int/2addr v2, v0

    aget-object v0, v1, v2

    if-ne v0, p1, :cond_1

    aput-object p2, v1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
