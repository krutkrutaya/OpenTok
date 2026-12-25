.class public LX/1TwK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Two;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1TwI;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:LX/1Tud;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ttd;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1TwY;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1Twl;

.field public LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

.field public final LJIIZILJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:I

.field public final LJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

.field public final LJIJJ:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(LX/033M;LX/1TwI;ZJLkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TwK;->LIZ:LX/033M;

    iput-object p2, p0, LX/1TwK;->LIZIZ:LX/1TwI;

    iput-boolean p3, p0, LX/1TwK;->LIZJ:Z

    iput-wide p4, p0, LX/1TwK;->LIZLLL:J

    iput-object p6, p0, LX/1TwK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1TwK;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    iput-object v0, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    invoke-direct {v1, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;-><init>(LX/1TwK;)V

    iput-object v1, p0, LX/1TwK;->LJIILLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1TwK;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, LX/1TwK;->LJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    iput-object v0, p0, LX/1TwK;->LJIJJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1TwK;->LJIILL(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget-object v0, p0, LX/1TwK;->LJII:LX/1Tud;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    if-nez p1, :cond_4

    iget-object v0, p0, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    instance-of v0, v1, LX/1HXY;

    if-nez v0, :cond_1

    sget-object v0, LX/1Twq;->LIZ:LX/1Twq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/1TwK;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/1TwK;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/1TwK;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0, v5, v2}, LX/1TwK;->LJIILIIL(ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    instance-of v0, v0, LX/1HXT;

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/1TwK;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1TwK;->LJIILL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    iget-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1TwK;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v5

    :cond_2
    if-le v4, v3, :cond_4

    iput-object p1, p0, LX/1TwK;->LJIILL:Ljava/lang/String;

    return-void

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TwK;->LJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    return-object v0
.end method

.method public final LIZLLL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TwK;->LJIJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJ()LX/1TwP;
    .locals 2

    iget-object v0, p0, LX/1TwK;->LJIILLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1TwP;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TwK;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    iget-wide v0, p0, LX/1TwK;->LJI:J

    return-wide v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/1TwK;->LJIIIIZZ:LX/040a;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1TwV;)V
    .locals 6

    iget-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    iget-object v0, p1, LX/1TwV;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    iget v0, p1, LX/1TwV;->LIZIZ:I

    iput v0, p0, LX/1TwK;->LJIJ:I

    iget-boolean v0, p1, LX/1TwV;->LIZJ:Z

    iput-boolean v0, p0, LX/1TwK;->LJIIL:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1TwK;->LJIILIIL:Z

    invoke-virtual {p0}, LX/1TwK;->LJIIJ()LX/1TwY;

    move-result-object v0

    iput-object v0, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    invoke-virtual {p0, v1}, LX/1TwK;->LJIILL(Z)V

    return-void
.end method

.method public final LJIIIZ(LX/1TwV;Z)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1TwK;->LJIIIZ:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/1TwV;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_2
    iget v0, p1, LX/1TwV;->LIZIZ:I

    iput v0, p0, LX/1TwK;->LJIJ:I

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/1TwK;->LJIIL:Z

    iget-boolean v0, p1, LX/1TwV;->LIZJ:Z

    if-ne v1, v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v8

    :goto_3
    iget-boolean v0, v8, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ttd;

    iget-object v0, p1, LX/1TwV;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttd;

    iget-wide v5, v7, LX/1Ttd;->LIZLLL:J

    iget-wide v1, v3, LX/1Ttd;->LIZLLL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    iget v1, v7, LX/1Ttd;->LJ:I

    iget v0, v3, LX/1Ttd;->LJ:I

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_5
    if-nez v9, :cond_7

    :cond_6
    iget-wide v2, p0, LX/1TwK;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1TwK;->LJI:J

    :cond_7
    iget-object v0, p1, LX/1TwV;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    iget-boolean v0, p1, LX/1TwV;->LIZJ:Z

    iput-boolean v0, p0, LX/1TwK;->LJIIL:Z

    invoke-virtual {p0}, LX/1TwK;->LJIIJ()LX/1TwY;

    move-result-object v0

    iput-object v0, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    invoke-virtual {p0, v4}, LX/1TwK;->LJIILL(Z)V

    return-void
.end method

.method public final LJIIJ()LX/1TwY;
    .locals 1

    iget-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1HXY;

    invoke-direct {v0}, LX/1HXY;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/1Twq;->LIZ:LX/1Twq;

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1TwK;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1TwK;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    sget-object v0, LX/1Twq;->LIZ:LX/1Twq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    instance-of v0, v0, LX/1HXY;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v2}, LX/1TwK;->LJIILIIL(ZZ)V

    :cond_1
    return-void
.end method

.method public LJIIL(LX/1Tud;IILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tud;",
            "II",
            "LX/03z4<",
            "-",
            "LX/1TwV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1, p2, p3, p4}, LX/1Tud;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(ZZ)V
    .locals 11

    move-object v5, p0

    iget-object v6, v5, LX/1TwK;->LJII:LX/1Tud;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, LX/1TwK;->LJII()V

    const/4 v3, 0x0

    move v8, p1

    if-eqz v8, :cond_2

    const/4 v7, 0x0

    :goto_0
    iget-object v2, v5, LX/1TwK;->LIZ:LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/1TwM;

    const/4 v10, 0x0

    move v9, p2

    invoke-direct/range {v4 .. v10}, LX/1TwM;-><init>(LX/1TwK;LX/1Tud;IZZLX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v10, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v5, LX/1TwK;->LJIIIIZZ:LX/040a;

    if-nez v9, :cond_0

    if-eqz v8, :cond_1

    iput-object v10, v5, LX/1TwK;->LJIIIZ:Ljava/lang/Long;

    iput-object v10, v5, LX/1TwK;->LJIILL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v5, LX/1TwK;->LJIIJ:Ljava/util/List;

    iput v3, v5, LX/1TwK;->LJIJ:I

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    iput-object v0, v5, LX/1TwK;->LJIIJJI:LX/1TwY;

    iput-boolean v3, v5, LX/1TwK;->LJIIL:Z

    iput-boolean v3, v5, LX/1TwK;->LJIILIIL:Z

    invoke-virtual {v5, v3}, LX/1TwK;->LJIILL(Z)V

    :cond_0
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_1
    iput-boolean v0, v5, LX/1TwK;->LJIILIIL:Z

    invoke-virtual {v5, v3}, LX/1TwK;->LJIILL(Z)V

    goto :goto_1

    :cond_2
    iget v7, v5, LX/1TwK;->LJIJ:I

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Template query is not bound"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/1TwK;->LJIILL(Z)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1TwK;->LJIILLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TwP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1TwP;->LIZ:Ljava/util/List;

    :goto_0
    iget-object v5, v3, LX/1TwK;->LIZIZ:LX/1TwI;

    new-instance v10, LX/1TwP;

    iget-object v11, v3, LX/1TwK;->LJIIJ:Ljava/util/List;

    iget-object v12, v3, LX/1TwK;->LJIIJJI:LX/1TwY;

    iget-boolean v13, v3, LX/1TwK;->LJIIL:Z

    iget-boolean v14, v3, LX/1TwK;->LJIILIIL:Z

    iget-object v15, v3, LX/1TwK;->LJIILJJIL:LX/1Twl;

    invoke-direct/range {v10 .. v15}, LX/1TwP;-><init>(Ljava/util/List;LX/1TwY;ZZLX/1Twl;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1TwI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v0, v10, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_3

    new-instance v11, LX/1TwP;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v10, LX/1TwP;->LIZIZ:LX/1TwY;

    sget-object v0, LX/1Twq;->LIZ:LX/1Twq;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v13, LX/1HXY;

    invoke-direct {v13}, LX/1HXY;-><init>()V

    :goto_2
    iget-boolean v14, v10, LX/1TwP;->LIZJ:Z

    iget-boolean v15, v10, LX/1TwP;->LIZLLL:Z

    iget-object v0, v10, LX/1TwP;->LJ:LX/1Twl;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1TwP;-><init>(Ljava/util/List;LX/1TwY;ZZLX/1Twl;)V

    move-object v10, v11

    :cond_3
    const/4 v9, 0x0

    if-eqz v1, :cond_6

    if-nez p1, :cond_4

    iget-object v0, v10, LX/1TwP;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v8, 0x1

    :cond_5
    :goto_3
    iget-object v0, v10, LX/1TwP;->LIZ:Ljava/util/List;

    iget-object v7, v3, LX/1TwK;->LJIILL:Ljava/lang/String;

    if-eqz v7, :cond_b

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_7
    iget-object v13, v10, LX/1TwP;->LIZIZ:LX/1TwY;

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v9, -0x1

    :cond_a
    iput-object v2, v3, LX/1TwK;->LJIILL:Ljava/lang/String;

    add-int/lit8 v4, v9, -0x1

    :goto_6
    if-ge v5, v4, :cond_b

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v2, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v2, v3, LX/1TwK;->LJIILL:Ljava/lang/String;

    :cond_b
    iget-object v0, v3, LX/1TwK;->LJIILLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1TwK;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_c

    iget-object v0, v3, LX/1TwK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    add-int/lit8 v4, v4, -0x1

    goto :goto_6
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/1TwK;->LJIILLIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1TwK;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    invoke-virtual {p0}, LX/1TwK;->LJII()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TwK;->LJIIIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1TwK;->LJIILL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1TwK;->LJIIJ:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, LX/1TwK;->LJIJ:I

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    iput-object v0, p0, LX/1TwK;->LJIIJJI:LX/1TwY;

    iput-boolean v1, p0, LX/1TwK;->LJIIL:Z

    iput-boolean v1, p0, LX/1TwK;->LJIILIIL:Z

    invoke-virtual {p0, v1}, LX/1TwK;->LJIILL(Z)V

    invoke-virtual {p0}, LX/1TwK;->LJIILLIIL()V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TwK;->LJFF:Ljava/lang/String;

    return-object v0
.end method
