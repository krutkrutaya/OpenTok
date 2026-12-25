.class public final LX/1UnW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1Unh;

.field public final LIZIZ:LX/1Und;

.field public final LIZJ:LX/1Uni;

.field public final LIZLLL:LX/1FAr;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1UnZ;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1Un2;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1Unb;

.field public LJIIJ:Ljava/lang/Object;

.field public LJIIJJI:Ljava/lang/Object;

.field public LJIIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "player_view_load_ms"

    const-string v1, "gesture_dispatch_load_ms"

    const-string v2, "seekbar_load_ms"

    const-string v3, "long_press_speed_load_ms"

    const-string v4, "system_load_ms"

    const-string v5, "play_button_load_ms"

    const-string v6, "digg_load_ms"

    const-string v7, "clean_mode_load_ms"

    const-string v8, "avatar_load_ms"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1UnW;->LJIILIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Unc;LX/1Und;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 3

    sget-object v2, LX/1Ung;->LIZ:LX/1Ung;

    new-instance v1, LX/1FAr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1FAr;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UnW;->LIZ:LX/1Unh;

    iput-object p2, p0, LX/1UnW;->LIZIZ:LX/1Und;

    iput-object v2, p0, LX/1UnW;->LIZJ:LX/1Uni;

    iput-object v1, p0, LX/1UnW;->LIZLLL:LX/1FAr;

    iput-object p3, p0, LX/1UnW;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/1Un2;->LL:LX/1Un2;

    iput-object v0, p0, LX/1UnW;->LJI:LX/1Un2;

    return-void
.end method

.method public static LJFF(JJ)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    sub-long/2addr p2, p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "-1"

    return-object v0
.end method

.method public static LJIIIIZZ(LX/1UnZ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/1UnZ;->LIZ:LX/039i;

    invoke-interface {p0}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "unknown"

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, p0, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Und;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, p0, LX/1UnW;->LIZLLL:LX/1FAr;

    iget-wide v2, v0, LX/1FAr;->LIZIZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x311

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UnW;I)V

    invoke-interface {v4, v2, v3, v1}, LX/1Und;->LIZ(JLkotlin/jvm/functions/Function0;)LY/ARunnableS67S0100000_18_I1;

    move-result-object v0

    iput-object v0, p0, LX/1UnW;->LJIIJ:Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1UnZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1UnZ;

    iget-object v1, v2, LX/1UnZ;->LIZIZ:LX/1EkP;

    sget-object v0, LX/1EkP;->BIND:LX/1EkP;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1UnZ;->LJI:LX/1EfW;

    sget-object v0, LX/1EfW;->LL:LX/1EfW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, p0, LX/1UnW;->LJIIJJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Und;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, p0, LX/1UnW;->LJIIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Und;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UnW;->LJIIJJI:Ljava/lang/Object;

    iput-object v0, p0, LX/1UnW;->LJIIL:Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UnZ;

    iget-object v0, v2, LX/1UnZ;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1UnZ;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Unj;

    iget-object v0, v0, LX/1Unj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1UnZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1UnZ;

    iget-object v1, v0, LX/1UnZ;->LIZIZ:LX/1EkP;

    sget-object v0, LX/1EkP;->BIND:LX/1EkP;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LLJJIJIIJIL:LX/1Un2;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1UnW;->LJ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UnZ;

    iget-object v1, v0, LX/1UnZ;->LJI:LX/1EfW;

    sget-object v0, LX/1EfW;->LLJJIJIIJIL:LX/1EfW;

    if-eq v1, v0, :cond_1

    return-void

    :cond_2
    sget-object v0, LX/1Un2;->LLJJIJIL:LX/1Un2;

    iput-object v0, p0, LX/1UnW;->LJI:LX/1Un2;

    iput-boolean v3, p0, LX/1UnW;->LJIIIIZZ:Z

    iget-object v2, p0, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Unb;->LJIIIIZZ:J

    :cond_3
    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    return-void
.end method

.method public final LJII(LX/1UnZ;)V
    .locals 2

    iget-object v1, p1, LX/1UnZ;->LJI:LX/1EfW;

    sget-object v0, LX/1EfW;->LLJJIJIIJIL:LX/1EfW;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p1, LX/1UnZ;->LJI:LX/1EfW;

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, p1, LX/1UnZ;->LJIIIIZZ:J

    iget-object v0, p1, LX/1UnZ;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/1UnZ;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Unj;

    iget-object v0, v0, LX/1Unj;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1UnW;->LJI()V

    return-void
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1UnZ;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1UnW;->LJ()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1UnZ;

    iget-object v1, v0, LX/1UnZ;->LJI:LX/1EfW;

    sget-object v0, LX/1EfW;->LL:LX/1EfW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 13

    iget-object v6, p0, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UnW;->LJIIIZ:LX/1Unb;

    iget-object v0, p0, LX/1UnW;->LJI:LX/1Un2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_2

    const-string v8, "waiting"

    :goto_0
    sget-object v2, LX/1UnW;->LJIILIIL:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v8, "done"

    goto :goto_0

    :cond_3
    const-string v8, "loading"

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UnZ;

    iget-object v4, v1, LX/1UnZ;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v1, LX/1UnZ;->LJII:J

    iget-wide v0, v1, LX/1UnZ;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/1UnW;->LJFF(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/16 v0, 0xd

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v12, v6, LX/1Unb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    const-string v2, "none"

    if-eqz v0, :cond_7

    move-object v12, v2

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "start_reason"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-object v1, v6, LX/1Unb;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "final_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "end_state"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    iget-boolean v0, v6, LX/1Unb;->LJ:Z

    const-string v3, "1"

    const-string v8, "0"

    if-eqz v0, :cond_b

    move-object v2, v3

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "preloaded"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget-boolean v0, v6, LX/1Unb;->LIZIZ:Z

    if-eqz v0, :cond_a

    move-object v2, v3

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "was_selected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-boolean v0, v6, LX/1Unb;->LJFF:Z

    if-nez v0, :cond_9

    move-object v3, v8

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "neighbor_interrupted"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-wide v2, v6, LX/1Unb;->LIZ:J

    iget-wide v0, v6, LX/1Unb;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/1UnW;->LJFF(JJ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bind_to_done_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-wide v2, v6, LX/1Unb;->LJI:J

    iget-wide v0, v6, LX/1Unb;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/1UnW;->LJFF(JJ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_frame_to_done_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-wide v2, v6, LX/1Unb;->LJI:J

    iget-wide v0, v6, LX/1Unb;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/1UnW;->LJFF(JJ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_frame_to_start_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget-object v0, p0, LX/1UnW;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    iget v0, v6, LX/1Unb;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ensure_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget v0, v6, LX/1Unb;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "watchdog_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    iget v0, v6, LX/1Unb;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "idle_timeout_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    iget-object v0, p0, LX/1UnW;->LIZJ:LX/1Uni;

    invoke-interface {v0, v1}, LX/1Uni;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_a
    move-object v2, v8

    goto/16 :goto_5

    :cond_b
    move-object v2, v8

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final LJIIJJI(I)V
    .locals 8

    invoke-virtual {p0}, LX/1UnW;->LIZJ()V

    iget-object v1, p0, LX/1UnW;->LJI:LX/1Un2;

    sget-object v0, LX/1Un2;->LLJJIJIIJIL:LX/1Un2;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1UnW;->LJIIIZ()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UnZ;

    if-nez v5, :cond_1

    invoke-virtual {p0}, LX/1UnW;->LJI()V

    return-void

    :cond_1
    iget-object v6, p0, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-eqz v6, :cond_2

    iget-wide v1, v6, LX/1Unb;->LJI:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-wide v1, v6, LX/1Unb;->LJII:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Unb;->LJII:J

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1UnZ;

    iget-object v1, v0, LX/1UnZ;->LIZIZ:LX/1EkP;

    iget-object v0, v5, LX/1UnZ;->LIZIZ:LX/1EkP;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UnZ;

    iget-boolean v0, v1, LX/1UnZ;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1UnW;->LJIILJJIL(LX/1UnZ;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/1UnW;->LJIIL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 5

    invoke-virtual {p0}, LX/1UnW;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UnZ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1UnW;->LJI()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1UnW;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1UnZ;->LIZIZ:LX/1EkP;

    sget-object v0, LX/1EkP;->FIRST_FRAME:LX/1EkP;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/1UnW;->LIZIZ:LX/1Und;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x312

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UnW;I)V

    invoke-interface {v2, v1}, LX/1Und;->LJI(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)LX/1Unl;

    move-result-object v0

    iput-object v0, p0, LX/1UnW;->LJIIJJI:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1UnW;->LIZIZ:LX/1Und;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x313

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UnW;I)V

    invoke-interface {v2, v1}, LX/1Und;->LJII(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)LX/1Unn;

    move-result-object v0

    iput-object v0, p0, LX/1UnW;->LJIIJJI:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1UnW;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, p0, LX/1UnW;->LIZLLL:LX/1FAr;

    iget-wide v2, v0, LX/1FAr;->LIZJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x314

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UnW;I)V

    invoke-interface {v4, v2, v3, v1}, LX/1Und;->LIZ(JLkotlin/jvm/functions/Function0;)LY/ARunnableS67S0100000_18_I1;

    move-result-object v0

    iput-object v0, p0, LX/1UnW;->LJIIL:Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    sget-object v0, LX/1Un2;->LLJJIJIIJIL:LX/1Un2;

    iput-object v0, p0, LX/1UnW;->LJI:LX/1Un2;

    iput-boolean p2, p0, LX/1UnW;->LJIIIIZZ:Z

    iget-object v2, p0, LX/1UnW;->LJIIIZ:LX/1Unb;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1Unb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-object p1, v2, LX/1Unb;->LIZJ:Ljava/lang/String;

    :goto_0
    iput-object p1, v2, LX/1Unb;->LIZLLL:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-boolean v1, v2, LX/1Unb;->LJ:Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UnW;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/1UnW;->LJIIL()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/1UnZ;Z)V
    .locals 5

    sget-object v0, LX/1EfW;->LLJJIJI:LX/1EfW;

    iput-object v0, p1, LX/1UnZ;->LJI:LX/1EfW;

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, p1, LX/1UnZ;->LJII:J

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJFF()V

    iget-object v4, p0, LX/1UnW;->LIZIZ:LX/1Und;

    iget-object v0, p0, LX/1UnW;->LIZLLL:LX/1FAr;

    iget-wide v1, v0, LX/1FAr;->LIZLLL:J

    new-instance v3, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x8c

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UnW;LX/1UnZ;I)V

    invoke-interface {v4, v1, v2, v3}, LX/1Und;->LIZ(JLkotlin/jvm/functions/Function0;)LY/ARunnableS67S0100000_18_I1;

    move-result-object v4

    iget-object v3, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LandscapeAssem:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1UnZ;->LIZ:LX/039i;

    invoke-interface {v0}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Und;->LJIIIIZZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1UnW;->LIZ:LX/1Unh;

    iget-object v2, p1, LX/1UnZ;->LIZ:LX/039i;

    new-instance v1, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v4, p1, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/1UnW;Ljava/lang/Object;LX/1UnZ;I)V

    invoke-interface {v3, v2, p2, v1}, LX/1Unh;->LIZ(LX/039i;ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1UnW;->LIZIZ:LX/1Und;

    invoke-interface {v0}, LX/1Und;->LJ()V

    throw v1
.end method
