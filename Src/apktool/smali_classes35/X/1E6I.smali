.class public final LX/1E6I;
.super LX/0C7O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C7O<",
        "LX/1E6I;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZLLL:LX/1E5s;

.field public final LJ:Ljava/util/concurrent/Semaphore;

.field public volatile LJFF:LX/1E5t;

.field public volatile LJI:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1E5s;LX/0CaM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E5s;",
            "LX/0CaM<",
            "LX/1E5t;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/0C7O;-><init>(LX/0CaM;)V

    iput-object p1, p0, LX/1E6I;->LIZLLL:LX/1E5s;

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, LX/1E6I;->LJ:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final LIZJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/1E6I;->LJFF:LX/1E5t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1E5t;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0C7O;)Z
    .locals 7

    check-cast p1, LX/1E6I;

    iget-object v1, p0, LX/1E6I;->LJFF:LX/1E5t;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1E5t;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1E6I;->LIZLLL:LX/1E5s;

    iget-object v0, v0, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    const-wide/16 v4, 0xfa0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1E6I;->LJ:Ljava/util/concurrent/Semaphore;

    :catchall_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1E6I;->LJ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, p0, LX/1E6I;->LJFF:LX/1E5t;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1E5t;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1E6I;->LIZLLL:LX/1E5s;

    iget-object v0, v0, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_9

    return v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0C7O;->LIZJ:LX/0Ca7;

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    move-wide v0, v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/1E5t;->LJ:LX/1E5v;

    iget-object v3, p0, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1E5t;

    const/4 v1, 0x0

    const-string v0, "still in generation"

    invoke-direct {v2, v3, v1, v0}, LX/1E5t;-><init>(LX/1E5s;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {p1, v2, v0}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0C7O;->LIZJ:LX/0Ca7;

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_7

    const/4 v6, 0x1

    return v6

    :cond_6
    move-wide v0, v2

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_8
    iget-object v0, p1, LX/1E6I;->LIZLLL:LX/1E5s;

    iget-object v0, v0, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_a

    return v6

    :cond_9
    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    invoke-virtual {p1, v1, v0}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    :cond_a
    :goto_2
    const/4 v6, 0x1

    return v6
.end method

.method public final LJII(LX/0C2n;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/1E5t;LX/0CcM;)V
    .locals 1

    iput-object p1, p0, LX/1E6I;->LJFF:LX/1E5t;

    iget-object v0, p0, LX/1E6I;->LJ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {p0, p1, p2}, LX/0C7O;->LJFF(LX/0C2n;LX/0CcM;)V

    return-void
.end method

.method public final execute()V
    .locals 11

    iget-object v1, p0, LX/0C7O;->LIZJ:LX/0Ca7;

    const-string v0, "cache_check"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    sget-object v10, LX/1E5t;->LJ:LX/1E5v;

    iget-object v9, p0, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v9}, LX/1E5s;->LJFF()LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v3, v7, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v0, LX/0bgD;

    invoke-direct {v0, v10, v3}, LX/0bgD;-><init>(LX/1E5v;Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1E5t;

    invoke-direct {v1, v9, v8, v4}, LX/1E5t;-><init>(LX/1E5s;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/1E6I;->LIZLLL:LX/1E5s;

    iput-object v4, v0, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p0, v1, v4}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    return-void

    :cond_1
    :try_start_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v3, p0, LX/1E6I;->LIZLLL:LX/1E5s;

    iget-object v2, v3, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    iput-object v4, v3, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1E6I;->LJ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, p0, LX/0C7O;->LIZJ:LX/0Ca7;

    const-string v0, "cache_generate"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, LX/1E5s;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1E6J;

    invoke-direct {v0, p0}, LX/1E6J;-><init>(LX/1E6I;)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    return-void

    :cond_3
    sget-object v0, LX/1E5t;->LJ:LX/1E5v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1E5t;

    const-string v0, "no cache found"

    invoke-direct {v1, v3, v4, v0}, LX/1E5t;-><init>(LX/1E5s;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v4}, LX/1E6I;->LJIIIIZZ(LX/1E5t;LX/0CcM;)V

    return-void
.end method
