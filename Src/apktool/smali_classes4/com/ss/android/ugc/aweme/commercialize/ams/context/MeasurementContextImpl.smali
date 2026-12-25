.class public final Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;


# static fields
.field public static volatile synthetic LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0BMH;",
            "LX/0F6N;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/07N4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/0BSb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/07N4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/07EV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/07N4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/0BSb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/07N4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/07EV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/07Mz;

    invoke-direct {v0}, LX/07Mz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/07N1;

    invoke-direct {v0}, LX/07N1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZLLL:LX/02zH;

    new-instance v2, LX/07N4;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v0, "Feed_Expose"

    invoke-direct {v2, v1, v0}, LX/07N4;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    new-instance v2, LX/07N4;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v0, "Feed_Player"

    invoke-direct {v2, v1, v0}, LX/07N4;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    new-instance v2, LX/07N4;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v0, "General_Expose"

    invoke-direct {v2, v1, v0}, LX/07N4;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJI:LX/07N4;

    new-instance v2, LX/07N4;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v0, "General_Player"

    invoke-direct {v2, v1, v0}, LX/07N4;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    return-void
.end method

.method public static synthetic LJIILJJIL()Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZIZ()I

    move-result v1

    new-instance v0, LX/0mmQ;

    invoke-direct {v0, p1, v1}, LX/0mmQ;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BSb;

    invoke-interface {v0}, LX/0BSb;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BSb;

    invoke-interface {v0}, LX/0BSb;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VHp;

    invoke-direct {v0, v1}, LX/0VHp;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/07ES;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07ES;->LJIIIZ()V

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/0BSb;)V
    .locals 3

    invoke-interface {p1}, LX/0BSb;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJI:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZIZ()I

    move-result v0

    new-instance v1, LX/0mmU;

    invoke-direct {v1, v2, v0}, LX/0mmU;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJI:LX/07N4;

    iget-object v1, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJI:LX/07N4;

    const-string v0, "Add"

    invoke-virtual {v1, v0}, LX/07N4;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1RXH;LX/0BMH;)V
    .locals 15

    move-object/from16 v5, p2

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIILIIL(LX/0BMH;)V

    iget-wide v1, v5, LX/0BMH;->LIZIZ:J

    new-instance v0, LX/1RXS;

    move-object/from16 v6, p1

    invoke-direct {v0, v6}, LX/1RXS;-><init>(LX/1RXH;)V

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1RXT;

    invoke-direct {v0, v5, v1, v2}, LX/1RXT;-><init>(LX/0BMH;J)V

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    invoke-static {v1, v2}, LX/0F4D;->LIZ(J)LX/0F5L;

    move-result-object v2

    new-instance v7, LX/1RXF;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJI:LX/07N4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    invoke-direct {v7, v5, v1, v0}, LX/1RXF;-><init>(LX/0BMH;LX/07N4;LX/07N4;)V

    invoke-virtual {v7}, LX/1RXF;->LIZJ()V

    new-instance v8, LX/1RXG;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    invoke-direct {v8, v5, v6, v1, v0}, LX/1RXG;-><init>(LX/0BMH;LX/1RXH;LX/07N4;LX/07N4;)V

    invoke-virtual {v8}, LX/1RXG;->LJIJJLI()V

    new-instance v9, LX/1RXL;

    invoke-direct {v9, v6}, LX/1RXL;-><init>(LX/1RXH;)V

    new-instance v10, LX/1RXN;

    invoke-direct {v10, v6}, LX/1RXN;-><init>(LX/1RXH;)V

    new-instance v11, LX/0F63;

    invoke-direct {v11, v5}, LX/0F63;-><init>(LX/0BMH;)V

    new-instance v12, LX/0F66;

    invoke-direct {v12, v8, v9, v11, v2}, LX/0F66;-><init>(LX/0ETL;LX/0ETs;LX/0F63;LX/0F5L;)V

    new-instance v13, LX/1RXc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6J;

    invoke-direct {v13, v6, v0}, LX/1RXc;-><init>(LX/1RXH;LX/0F6J;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/0F6N;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;->LIZ:LX/07MC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07MC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;->LIZIZ(LX/0EQD;)LX/0F6P;

    move-result-object v14

    invoke-direct/range {v4 .. v14}, LX/0F6N;-><init>(LX/0BMH;LX/0EQD;LX/0F5X;LX/0ETL;LX/0ETs;LX/0EU0;LX/0F63;LX/0F66;LX/0EUL;LX/0F6P;)V

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/0BSb;)V
    .locals 3

    invoke-interface {p1}, LX/0BSb;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZIZ()I

    move-result v0

    new-instance v1, LX/0BSn;

    invoke-direct {v1, v2, v0}, LX/0BSn;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    iget-object v1, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    const-string v0, "Add"

    invoke-virtual {v1, v0}, LX/07N4;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()LX/1RXE;
    .locals 1

    new-instance v0, LX/1RXK;

    invoke-direct {v0, p0}, LX/1RXK;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;)V

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/0mmJ;

    invoke-direct {v0, p1}, LX/0mmJ;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJI:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, LX/07ES;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/07ES;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public final LJI()LX/0F32;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F32;

    return-object v0
.end method

.method public final LJII(LX/0ElV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ElV<",
            "Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p0}, LX/0ElV;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mmI;

    invoke-direct {v1, v0}, LX/0mmI;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07M9;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/07EV;)V
    .locals 5

    invoke-interface {p1}, LX/07EV;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZIZ()I

    move-result v1

    new-instance v0, LX/07N8;

    invoke-direct {v0, v4, v2, v1}, LX/07N8;-><init>(Ljava/lang/String;ZI)V

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    iget-object v1, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    const-string v0, "Add"

    invoke-virtual {v1, v0}, LX/07N4;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0EQH;LX/0BMH;)V
    .locals 15

    move-object/from16 v5, p2

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIILIIL(LX/0BMH;)V

    iget-wide v1, v5, LX/0BMH;->LIZIZ:J

    new-instance v0, LX/0F42;

    move-object/from16 v6, p1

    invoke-direct {v0, v6}, LX/0F42;-><init>(LX/0EQH;)V

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0F49;

    invoke-direct {v0, v5, v1, v2}, LX/0F49;-><init>(LX/0BMH;J)V

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    invoke-static {v1, v2}, LX/0F4D;->LIZ(J)LX/0F5L;

    move-result-object v1

    new-instance v7, LX/0F5c;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJ:LX/07N4;

    invoke-direct {v7, v5, v0}, LX/0F5c;-><init>(LX/0BMH;LX/07N4;)V

    invoke-virtual {v7}, LX/0F5c;->LIZJ()V

    new-instance v8, LX/0ETQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    invoke-direct {v8, v5, v0}, LX/0ETQ;-><init>(LX/0BMH;LX/07N4;)V

    invoke-virtual {v8}, LX/0ETQ;->LJIJJLI()V

    new-instance v9, LX/0ETv;

    invoke-direct {v9}, LX/0ETv;-><init>()V

    new-instance v10, LX/0EU2;

    invoke-direct {v10}, LX/0EU2;-><init>()V

    new-instance v11, LX/0F63;

    invoke-direct {v11, v5}, LX/0F63;-><init>(LX/0BMH;)V

    new-instance v12, LX/0F66;

    invoke-direct {v12, v8, v9, v11, v1}, LX/0F66;-><init>(LX/0ETL;LX/0ETs;LX/0F63;LX/0F5L;)V

    new-instance v13, LX/0EUP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6J;

    invoke-direct {v13, v0}, LX/0EUP;-><init>(LX/0F6J;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/0F6N;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;->LIZ:LX/07MC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07MC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;->LIZIZ(LX/0EQD;)LX/0F6P;

    move-result-object v14

    invoke-direct/range {v4 .. v14}, LX/0F6N;-><init>(LX/0BMH;LX/0EQD;LX/0F5X;LX/0ETL;LX/0ETs;LX/0EU0;LX/0F63;LX/0F66;LX/0EUL;LX/0F6P;)V

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZIZ()I

    move-result v1

    new-instance v0, LX/0mmR;

    invoke-direct {v0, p1, v2, v1}, LX/0mmR;-><init>(Ljava/lang/String;ZI)V

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, LX/07ES;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/07ES;->LJIIIZ()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJFF:LX/07N4;

    const-string v0, "Remove"

    invoke-virtual {v1, v0}, LX/07N4;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZIZ()I

    move-result v1

    new-instance v0, LX/0mmT;

    invoke-direct {v0, p1, v2, v1}, LX/0mmT;-><init>(Ljava/lang/String;ZI)V

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, LX/07ES;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/07ES;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIL(LX/07EV;)V
    .locals 5

    invoke-interface {p1}, LX/07EV;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    iget-object v0, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZIZ()I

    move-result v1

    new-instance v0, LX/0mmS;

    invoke-direct {v0, v4, v2, v1}, LX/0mmS;-><init>(Ljava/lang/String;ZI)V

    invoke-static {p0, v3, v0}, LX/07M9;->LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    iget-object v1, v0, LX/07N4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJII:LX/07N4;

    const-string v0, "Add"

    invoke-virtual {v1, v0}, LX/07N4;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0BMH;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6N;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0F6N;->LJI:LX/0F5X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0F5X;->LJIIL(LX/0F71;)V

    iget-object v0, v1, LX/0F6N;->LJII:LX/0ETB;

    invoke-interface {v0, v3}, LX/0ETB;->LJIJ(LX/0F71;)V

    iget-object v0, v1, LX/0F6N;->LJI:LX/0F5X;

    invoke-interface {v0}, LX/07ES;->LJIIIZ()V

    iget-object v0, v1, LX/0F6N;->LJII:LX/0ETB;

    invoke-interface {v0}, LX/07ES;->LJIIIZ()V

    iget-object v2, v1, LX/0F6N;->LJIIJJI:LX/0EUL;

    iget-object v1, v2, LX/0EUL;->LJFF:LX/0F6M;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EUL;->LJ:LX/0F6G;

    invoke-interface {v0, v1}, LX/0F6G;->LIZ(LX/0F6M;)V

    :cond_0
    iput-object v3, v2, LX/0EUL;->LJFF:LX/0F6M;

    :cond_1
    return-void
.end method
