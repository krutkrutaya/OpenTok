.class public final LX/03P6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03P7;

.field public static volatile LIZIZ:LX/03P8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03P7;

    invoke-direct {v0}, LX/03P7;-><init>()V

    sput-object v0, LX/03P6;->LIZ:LX/03P7;

    return-void
.end method

.method public static LIZ(LX/07EW;)V
    .locals 3

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const-string/jumbo v0, "system_api.facade.init"

    invoke-static {v0, v1}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v1

    :goto_0
    :try_start_0
    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZ()LX/0BuP;

    :cond_1
    sput-object p0, LX/03QR;->LJII:LX/07EW;

    const/4 v0, 0x1

    sput-boolean v0, LX/03QR;->LJI:Z

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->toString()Ljava/lang/String;

    :cond_2
    sget-object v0, LX/08j1;->LIZ:LX/08j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08j1;->LIZ()V

    invoke-static {v1, v2}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)V
    .locals 7

    sget-object v4, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/08Xr;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_9

    new-array v1, v1, [Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v4, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    aput-object v0, v1, v5

    iget-object v0, v4, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_8

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    move v5, v1

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
