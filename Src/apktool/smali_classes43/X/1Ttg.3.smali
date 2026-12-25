.class public final LX/1Ttg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler$reviewSnapshot$synced$1"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x18a,
        0x18d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1Ttc;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Ttc;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Ttf;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03LW;

.field public final synthetic LLJJJIL:LX/1Ttc;


# direct methods
.method public constructor <init>(LX/1Ttf;JLX/03LW;LX/1Ttc;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "J",
            "LX/03LW;",
            "LX/1Ttc;",
            "LX/03z4<",
            "-",
            "LX/1Ttg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iput-wide p2, p0, LX/1Ttg;->LLJJIJIL:J

    iput-object p4, p0, LX/1Ttg;->LLJJJ:LX/03LW;

    iput-object p5, p0, LX/1Ttg;->LLJJJIL:LX/1Ttc;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Ttg;

    iget-object v1, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-wide v2, p0, LX/1Ttg;->LLJJIJIL:J

    iget-object v4, p0, LX/1Ttg;->LLJJJ:LX/03LW;

    iget-object v5, p0, LX/1Ttg;->LLJJJIL:LX/1Ttc;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1Ttg;-><init>(LX/1Ttf;JLX/03LW;LX/1Ttc;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "SnapshotSyncHandler@96c7.reviewSnapshot$synced$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Ttg;->LLJJIJI:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_5

    if-ne v0, v8, :cond_13

    iget-object v9, p0, LX/1Ttg;->LL:LX/1Ttc;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1Ttc;

    if-nez p1, :cond_a

    iget-object v0, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    if-ne v0, v9, :cond_1

    if-nez v9, :cond_b

    :cond_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v0, v1, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_3

    iget-wide v2, v1, LX/1Ttf;->LJIILJJIL:J

    iget-wide v0, p0, LX/1Ttg;->LLJJIJIL:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    iget-object v0, p0, LX/1Ttg;->LLJJJ:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v3, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v2, p0, LX/1Ttg;->LLJJJIL:LX/1Ttc;

    iget-object v0, v3, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-wide v0, v0, LX/1Ttc;->LIZJ:J

    invoke-static {v2, v0, v1}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ttc;->LIZLLL()LX/1Ttc;

    move-result-object v1

    iput v6, p0, LX/1Ttg;->LLJJIJI:I

    iget-object v0, v3, LX/1Ttf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSS;

    invoke-virtual {v3, v1, v0, p0}, LX/1Ttf;->LJIILL(LX/1Ttc;LX/0iSS;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/1Ttc;

    if-nez p1, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    iget-object v1, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v0, v1, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_8

    iget-wide v2, v1, LX/1Ttf;->LJIILJJIL:J

    iget-wide v0, p0, LX/1Ttg;->LLJJIJIL:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_8

    iget-object v0, p0, LX/1Ttg;->LLJJJ:LX/03LW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v0, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v9, v0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iput-object v9, p0, LX/1Ttg;->LL:LX/1Ttc;

    iput v8, p0, LX/1Ttg;->LLJJIJI:I

    invoke-virtual {v0, p1, v4, p0}, LX/1Ttf;->LJIJJLI(LX/1Ttc;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    move-object v9, p1

    :cond_b
    iget-object v0, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-wide v2, v0, LX/1Ttf;->LJIILJJIL:J

    iget-wide v0, p0, LX/1Ttg;->LLJJIJIL:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_c

    iget-object v0, p0, LX/1Ttg;->LLJJJ:LX/03LW;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    iget-object v2, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v0, v2, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/1Ttf;->LJIJI(JZ)V

    :cond_d
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_e
    iget-object v0, v9, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v10, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v0, v0, LX/1Ttr;->LJ:I

    invoke-virtual {v3, v0, v1, v2}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_f
    iget v1, v9, LX/1Ttc;->LIZLLL:I

    if-ne v1, v8, :cond_12

    iget-object v2, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v0, v2, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-wide v0, v0, LX/1Ttc;->LIZJ:J

    invoke-static {v9, v0, v1}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/1Ttf;->LIZIZ(LX/1Ttc;Z)V

    iget-object v0, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iget-object v5, v0, LX/1Ttf;->LJFF:LX/1Ttc;

    :cond_10
    :goto_1
    if-eqz p1, :cond_11

    iget-object v0, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    invoke-virtual {v0, v9}, LX/1Ttf;->LJJ(LX/1Ttc;)V

    :cond_11
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_12
    iget-object v0, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Ttf;->LJIIIIZZ(I)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1Ttg;->LLJJIJIIJIL:LX/1Ttf;

    iput-boolean v4, v0, LX/1Ttf;->LJIIJ:Z

    invoke-virtual {v0, v9}, LX/1Ttf;->LIZLLL(LX/1Ttc;)V

    move-object v5, v9

    goto :goto_1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
