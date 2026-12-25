.class public final LX/1308;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmMemoryWarningWatcher$register$1"
    f = "MinisPrewarmMemoryWarningWatcher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1308;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1308;->LL:J

    iput-wide p3, p0, LX/1308;->LLJJIJI:J

    iput-object p5, p0, LX/1308;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1308;

    iget-wide v1, p0, LX/1308;->LL:J

    iget-wide v3, p0, LX/1308;->LLJJIJI:J

    iget-object v5, p0, LX/1308;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1308;-><init>(JJLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "MinisPrewarmMemoryWarningWatcher@429b.register$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1309;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/1308;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/130B;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/130B;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1309;->LIZ:LX/03SV;

    invoke-static {v1}, LX/1309;->LIZ(LX/130B;)V

    :cond_0
    new-instance v6, LX/130B;

    iget-wide v7, p0, LX/1308;->LL:J

    iget-wide v0, p0, LX/1308;->LLJJIJI:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-ltz v3, :cond_1

    move-wide v9, v0

    :cond_1
    iget-object v11, p0, LX/1308;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v6 .. v11}, LX/130B;-><init>(JJLkotlin/jvm/functions/Function0;)V

    iget-wide v0, p0, LX/1308;->LL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1309;->LIZ:LX/03SV;

    sget-boolean v0, LX/1309;->LIZJ:Z

    if-nez v0, :cond_2

    sput-boolean v2, LX/1309;->LIZJ:Z

    sget-object v3, LX/1309;->LIZLLL:LX/1307;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v1, v2}, LX/039T;->LJIJJLI(LX/0Ci9;ZJ)V

    :cond_2
    invoke-static {}, LX/039T;->LJII()LX/04kQ;

    move-result-object v0

    invoke-static {v0}, LX/1309;->LIZJ(LX/04kQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/1309;->LIZLLL(LX/130B;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1309;->LJ()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
