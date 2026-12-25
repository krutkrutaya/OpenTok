.class public final LX/0g2c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qqx;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qqx;LX/03SV;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g2c;->LIZ:LX/0qqx;

    iput-object p2, p0, LX/0g2c;->LIZIZ:LX/033M;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0g2c;->LIZJ:Ljava/util/Map;

    new-instance v2, LX/0g2Y;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0g2Y;-><init>(LX/0g2c;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZ(LX/0g2c;LX/0qaB;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qaB;->LIZIZ:LX/0qaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qaC;->LIZIZ(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_6

    iget-object v6, p0, LX/0g2c;->LIZ:LX/0qqx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1U0a;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "firmly:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "runtime"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0qaB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, LX/0qqx;->LJI:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_0
    move-object v7, v9

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v6, LX/0qqx;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g2b;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0g2b;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_2

    new-instance v9, LX/0g2d;

    iget-object v1, v1, LX/0g2b;->LIZ:Ljava/lang/String;

    const-string v0, "memory"

    invoke-direct {v9, v1, v0}, LX/0g2d;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v9

    :cond_2
    :try_start_2
    iget-object v0, v6, LX/0qqx;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v9

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v6, LX/0qqx;->LIZIZ:LX/033M;

    iget-object v1, v6, LX/0qqx;->LIZJ:LX/03MC;

    new-instance v4, LX/0g2Z;

    move-object p0, p3

    invoke-direct/range {v4 .. v10}, LX/0g2Z;-><init>(LX/0qaB;LX/0qqx;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v4, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    iget-object v0, v6, LX/0qqx;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS73S1200000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v8, v2, v0}, Lkotlin/jvm/internal/AwS73S1200000_19_I1;-><init>(LX/0qqx;Ljava/lang/String;LX/06kK;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit v3

    invoke-interface {v2, p4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-object v9
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/0qaB;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0qaB;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/0g2c;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, v5, LX/0g2c;->LIZJ:Ljava/util/Map;

    iget-object v1, v5, LX/0g2c;->LIZIZ:LX/033M;

    new-instance v4, LX/0g2X;

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0g2X;-><init>(LX/0g2c;LX/0qaB;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS73S1200000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, p1, v2, v0}, Lkotlin/jvm/internal/AwS73S1200000_19_I1;-><init>(LX/0g2c;Ljava/lang/String;LX/040a;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
