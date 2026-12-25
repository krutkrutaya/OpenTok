.class public final LX/10pq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Zq6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJLIIL:LX/10ps;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V
    .locals 8

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    move-object v4, p4

    :cond_2
    const/4 v5, 0x0

    move-object v2, p2

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10pq;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10pq;->LLJJIJI:Ljava/util/Map;

    iput-object p5, p0, LX/10pq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/10pq;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/10pq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/10pq;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/10pq;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/10pq;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p3, :cond_1

    sget-object v3, LX/0dlq;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, LX/10pr;->LIZ:LX/10pr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v1, LX/10pr;->LIZJ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10pt;

    if-nez v0, :cond_0

    new-instance v0, LX/10pt;

    invoke-direct {v0}, LX/10pt;-><init>()V

    invoke-virtual {v1, p3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :goto_0
    const/4 v4, 0x0

    :goto_1
    monitor-exit v1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/10pt;

    iput-object p1, v0, LX/10pt;->LJ:Ljava/lang/String;

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/10pt;

    invoke-static {p2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/10pt;->LJFF:Ljava/util/Map;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/10pt;

    iput-boolean v2, v0, LX/10pt;->LIZJ:Z

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/10pt;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/10pt;->LIZIZ:J

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/10pt;

    if-nez p4, :cond_2

    const-string p4, ""

    :cond_2
    iput-object p4, v0, LX/10pt;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/10pr;->LIZ:LX/10pr;

    invoke-virtual {v0, v5, v4}, LX/10pr;->LIZ(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    :cond_3
    :goto_2
    new-instance v2, LX/10ps;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/10ps;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_3
    iput-object v2, p0, LX/10pq;->LLJJJJLIIL:LX/10ps;

    return-void

    :cond_4
    sget-object v2, LX/10pr;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2
.end method

.method public static LIZIZ(ZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 14

    sget-object v0, LX/10pw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModelList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModelList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v10, p2

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->scene:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;

    if-nez v8, :cond_2

    sget-object v0, LX/10pw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModelList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModelList;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->scene:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;

    :cond_2
    const/16 v2, 0x80

    if-eqz v8, :cond_b

    iget v1, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->sample:I

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v2, :cond_3

    if-eqz v5, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x7f

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-ge v0, v5, :cond_e

    :cond_3
    move-object v9, p1

    if-eqz v9, :cond_a

    const-string v0, "from"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    :goto_3
    move/from16 v12, p4

    if-nez v12, :cond_9

    if-eqz v8, :cond_5

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->full:Z

    if-ne v0, v6, :cond_5

    const/4 v5, 0x1

    :goto_4
    const/4 v3, 0x3

    if-eqz v12, :cond_8

    if-eqz v8, :cond_8

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    if-eq v7, v6, :cond_8

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v5, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0Zq6;->LIZ:LX/03SV;

    new-instance v7, LX/10px;

    const/4 v13, 0x0

    move-object/from16 v11, p3

    move v8, p0

    invoke-direct/range {v7 .. v13}, LX/10px;-><init>(ZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)V

    invoke-static {v0, v4, v4, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    if-ltz v7, :cond_8

    if-ge v7, v3, :cond_8

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    if-gtz v7, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    const/16 v1, 0x80

    goto :goto_2

    :cond_c
    move-object v8, v4

    goto :goto_1

    :cond_d
    move-object v8, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v3, p0, LX/10pq;->LLJJIJIL:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const-string v1, "from"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v2, "duration"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    :cond_0
    invoke-static {}, LX/10pl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/10pl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10pm;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/10pm;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/10pm;->LJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iput-wide v3, v5, LX/10pm;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Sc(Lorg/json/JSONObject;)V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/10pq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v4, 0x1

    const-string v5, "isSuccess"

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p0, p1}, LX/10pq;->LIZ(Lorg/json/JSONObject;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/10pq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10pq;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10pq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/10po;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10pq;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0dlq;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/10pq;->LLJJJJLIIL:LX/10ps;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/10ps;->LIZ(Lorg/json/JSONObject;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v1, p0, LX/10pq;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/10pq;->LLJJIJI:Ljava/util/Map;

    invoke-static {v3, p1, v1, v0, v4}, LX/10pq;->LIZIZ(ZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/10pq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/10pq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10pq;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10pq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/10po;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10pq;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/10pq;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/10pq;->LLJJIJI:Ljava/util/Map;

    invoke-static {p1, p3, v1, v0, v2}, LX/10pq;->LIZIZ(ZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
