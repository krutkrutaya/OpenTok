.class public final LX/1Q9R;
.super LX/06nM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_2

    sput-object p1, LX/1Q9S;->LIZJ:LX/07M5;

    const/4 v3, 0x1

    sput-boolean v3, LX/1Q9S;->LIZLLL:Z

    invoke-interface {p1}, LX/07M5;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/1Q9S;->LIZIZ(Z)V

    sget-object v0, LX/1Q9S;->LIZ:LX/1Q9S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Q9S;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/1Q9S;->LJI:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    sput-boolean v3, LX/1Q9S;->LJI:Z

    sget-object v1, LX/1Q9S;->LJII:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/1Q9S;->LJ:Z

    invoke-static {v0}, LX/1Q9S;->LIZIZ(Z)V

    :cond_3
    return-void
.end method
