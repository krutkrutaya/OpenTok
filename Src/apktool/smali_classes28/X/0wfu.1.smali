.class public final LX/0wfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0NR7;


# direct methods
.method public constructor <init>(LX/0NR7;)V
    .locals 0

    iput-object p1, p0, LX/0wfu;->LL:LX/0NR7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    iget-object v2, p0, LX/0wfu;->LL:LX/0NR7;

    iget-boolean v0, v2, LX/0NR7;->LJII:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    sget-object v1, LX/0NR7;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0NR7;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0wfu;->LL:LX/0NR7;

    iget-object v0, v0, LX/0NR7;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, LX/0wfu;->LL:LX/0NR7;

    iget-object v0, v0, LX/0NR7;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/1CR7;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptEx1SettingsModel;->getFixViewTrackerAccessViewOnMainThread()Z

    move-result v0

    const/4 v8, 0x3

    const/4 v7, 0x0

    const-wide/16 v11, 0x12c

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0wfu;->LL:LX/0NR7;

    iget-wide v0, v9, LX/0NR7;->LJFF:J

    add-long/2addr v0, v11

    sub-long/2addr v0, v4

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0wfr;

    iget-object v2, p0, LX/0wfu;->LL:LX/0NR7;

    invoke-direct {v3, v0, v1, v2, v7}, LX/0wfr;-><init>(JLX/0NR7;LX/03z4;)V

    invoke-static {v4, v7, v7, v3, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, LX/0NR7;->LJIIIIZZ:LX/040a;

    return v6

    :cond_4
    iget-object v3, p0, LX/0wfu;->LL:LX/0NR7;

    iget-wide v0, v3, LX/0NR7;->LJFF:J

    sub-long v9, v4, v0

    cmp-long v0, v9, v11

    if-gez v0, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0wfs;

    iget-object v0, p0, LX/0wfu;->LL:LX/0NR7;

    invoke-direct {v1, v4, v5, v0, v7}, LX/0wfs;-><init>(JLX/0NR7;LX/03z4;)V

    invoke-static {v2, v7, v7, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0NR7;->LJIIIIZZ:LX/040a;

    return v6

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0wft;

    iget-object v0, p0, LX/0wfu;->LL:LX/0NR7;

    invoke-direct {v1, v0, v7}, LX/0wft;-><init>(LX/0NR7;LX/03z4;)V

    invoke-static {v2, v7, v7, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0NR7;->LJIIIIZZ:LX/040a;

    return v6
.end method
