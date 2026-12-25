.class public final LX/1O3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O3k;


# instance fields
.field public final LIZ:LX/1O3j;


# direct methods
.method public constructor <init>(LX/1O3j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O3h;->LIZ:LX/1O3j;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, LX/1O3h;->LIZ:LX/1O3j;

    invoke-interface {v0}, LX/1O3j;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Landroid/content/Context;LX/1O3f;Lkotlin/Pair;LX/1Wrg;Ljava/util/Map;LX/1O6H;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/1O3f;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1Wrg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1O6H;",
            ")Z"
        }
    .end annotation

    new-instance v3, LX/1O3i;

    invoke-direct {v3, p7}, LX/1O3i;-><init>(LX/1O6H;)V

    const/4 v4, 0x1

    :try_start_0
    iget-object v2, p0, LX/1O3h;->LIZ:LX/1O3j;

    sget-object v1, LX/1O3g;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    :cond_1
    invoke-interface {v2}, LX/1O3j;->LIZ()Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS227S0000000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS227S0000000_38_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/1O3i;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v3, LX/1O3i;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    throw v2
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
