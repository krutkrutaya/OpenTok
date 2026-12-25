.class public final LX/03lw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BgX;

.field public final synthetic LLJJIJI:LX/03lG;


# direct methods
.method public constructor <init>(LX/0BgX;LX/03lG;)V
    .locals 1

    iput-object p1, p0, LX/03lw;->LL:LX/0BgX;

    iput-object p2, p0, LX/03lw;->LLJJIJI:LX/03lG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/03lw;->LL:LX/0BgX;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BgX;->LJI:J

    const-string v7, "queued"

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-virtual/range {v2 .. v8}, LX/0BgX;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/03lw;->LLJJIJI:LX/03lG;

    iget-object v5, v2, LX/03lG;->LIZ:LX/03DA;

    iget-boolean v0, v2, LX/03lG;->LIZIZ:Z

    iget v4, v2, LX/03lG;->LIZJ:I

    iget-object v6, v2, LX/03lG;->LJFF:Ljava/lang/String;

    iget v1, v2, LX/03lG;->LJ:I

    iget-object v7, v2, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    sget-object v0, LX/03lS;->MAIN_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03lS;->DEFAULT:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5}, LX/03DA;->getCache$launcher_lazy_util_release()LX/03DD;

    move-result-object v1

    new-instance v3, LX/03lr;

    xor-int/lit8 v8, v0, 0x1

    if-eqz v7, :cond_2

    invoke-direct/range {v3 .. v8}, LX/03lr;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, v1, LX/03DD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne v4, v0, :cond_4

    iget-object v0, v1, LX/03DD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/03DD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
