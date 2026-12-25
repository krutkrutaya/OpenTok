.class public final LX/02o2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x244,
        0x24f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "LX/023h;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/01fS;

.field public LLJJJ:LX/01fS;

.field public LLJJJIL:LX/01fS;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/01fS;

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:LX/023h;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X1;


# direct methods
.method public constructor <init>(LX/01X1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X1;",
            "LX/03z4<",
            "-",
            "LX/02o2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02o2;->LLJJLIIIJLLLLLLLZ:LX/01X1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/01X1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01fS;LX/01fS;LX/01fS;LX/01fS;)V
    .locals 13

    move-object v11, p0

    iget-object v9, v11, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->clear()V

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LJII()V

    invoke-virtual {v11, v0}, LX/01X1;->LJJIZ(LX/01Wg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object/from16 v12, p4

    iget-object v10, v12, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v7, v12, LX/00XA;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const-wide p0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v8, 0x8

    const/16 p4, 0x7

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    :goto_1
    aget-wide v1, v7, v5

    not-long v3, v1

    shl-long v3, v3, p4

    and-long/2addr v3, v1

    and-long/2addr v3, p0

    cmp-long v0, v3, p0

    if-eqz v0, :cond_3

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    const-wide/16 p0, 0xff

    and-long p2, v1, p0

    const-wide/16 p0, 0x80

    cmp-long v0, p2, p0

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v10, v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LJII()V

    invoke-virtual {v11, v0}, LX/01X1;->LJJIZ(LX/01Wg;)V

    :cond_1
    shr-long/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-ne v4, v8, :cond_4

    :cond_3
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    const-wide p0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, LX/01fS;->LJ()V

    move-object/from16 v12, p5

    iget-object v10, v12, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v7, v12, LX/00XA;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_8

    const/4 v5, 0x0

    :goto_3
    aget-wide v1, v7, v5

    not-long v3, v1

    shl-long v3, v3, p4

    and-long/2addr v3, v1

    const-wide p0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, p0

    cmp-long v0, v3, p0

    if-eqz v0, :cond_7

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_6

    const-wide/16 p0, 0xff

    and-long p2, v1, p0

    const-wide/16 p0, 0x80

    cmp-long v0, p2, p0

    if-gez v0, :cond_5

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v10, v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LJIILJJIL()V

    :cond_5
    shr-long/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    if-ne v4, v8, :cond_8

    :cond_7
    if-eq v5, v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, LX/01fS;->LJ()V

    invoke-virtual/range {p6 .. p6}, LX/01fS;->LJ()V

    move-object/from16 v10, p7

    iget-object v7, v10, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v6, v10, LX/00XA;->LIZ:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_c

    const/4 v4, 0x0

    :goto_5
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, p4

    and-long/2addr v0, v2

    const-wide p0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, p0

    cmp-long v12, v0, p0

    if-eqz v12, :cond_b

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v12, :cond_a

    const-wide/16 p0, 0xff

    and-long p2, v2, p0

    const-wide/16 p0, 0x80

    cmp-long v0, p2, p0

    if-gez v0, :cond_9

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LJII()V

    invoke-virtual {v11, v0}, LX/01X1;->LJJIZ(LX/01Wg;)V

    :cond_9
    shr-long/2addr v2, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    if-ne v12, v8, :cond_c

    :cond_b
    if-eq v4, v5, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, LX/01fS;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final LJ(Ljava/util/List;LX/01X1;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v4, p1, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, LX/01X1;->LJIIIZ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/01X1;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/023h;

    check-cast p3, LX/03z4;

    new-instance v1, LX/02o2;

    iget-object v0, p0, LX/02o2;->LLJJLIIIJLLLLLLLZ:LX/01X1;

    invoke-direct {v1, v0, p3}, LX/02o2;-><init>(LX/01X1;LX/03z4;)V

    iput-object p2, v1, LX/02o2;->LLJJL:LX/023h;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object v3, p0

    iget v1, v3, LX/02o2;->LLJJJJLIIL:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_1

    if-ne v1, v0, :cond_5

    iget-object v8, v3, LX/02o2;->LLJJJJJIL:LX/01fS;

    iget-object v14, v3, LX/02o2;->LLJJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v7, v3, LX/02o2;->LLJJJIL:LX/01fS;

    iget-object v13, v3, LX/02o2;->LLJJJ:LX/01fS;

    iget-object v11, v3, LX/02o2;->LLJJIJIL:LX/01fS;

    iget-object v12, v3, LX/02o2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v3, LX/02o2;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v3, LX/02o2;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v3, LX/02o2;->LLJJL:LX/023h;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/02o2;->LLJJLIIIJLLLLLLLZ:LX/01X1;

    invoke-static {v0}, LX/01X1;->LJIJJLI(LX/01X1;)V

    :cond_0
    const/4 v4, 0x1

    :goto_1
    iget-object v0, v3, LX/02o2;->LLJJLIIIJLLLLLLLZ:LX/01X1;

    iget-object v0, v0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v3, LX/02o2;->LLJJLIIIJLLLLLLLZ:LX/01X1;

    iput-object v1, v3, LX/02o2;->LLJJL:LX/023h;

    iput-object v9, v3, LX/02o2;->LL:Ljava/lang/Object;

    iput-object v10, v3, LX/02o2;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v3, LX/02o2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/02o2;->LLJJIJIL:LX/01fS;

    iput-object v13, v3, LX/02o2;->LLJJJ:LX/01fS;

    iput-object v7, v3, LX/02o2;->LLJJJIL:LX/01fS;

    iput-object v14, v3, LX/02o2;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v3, LX/02o2;->LLJJJJJIL:LX/01fS;

    iput v4, v3, LX/02o2;->LLJJJJLIIL:I

    invoke-static {v0, v3}, LX/01X1;->LJIJJ(LX/01X1;LX/02o2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_1
    iget-object v8, v3, LX/02o2;->LLJJJJJIL:LX/01fS;

    iget-object v14, v3, LX/02o2;->LLJJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v7, v3, LX/02o2;->LLJJJIL:LX/01fS;

    iget-object v13, v3, LX/02o2;->LLJJJ:LX/01fS;

    iget-object v11, v3, LX/02o2;->LLJJIJIL:LX/01fS;

    iget-object v12, v3, LX/02o2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v3, LX/02o2;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v3, LX/02o2;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v3, LX/02o2;->LLJJL:LX/023h;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, LX/02o2;->LLJJLIIIJLLLLLLLZ:LX/01X1;

    invoke-static {v0}, LX/01X1;->LJJI(LX/01X1;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/02Ju;

    iget-object v6, v3, LX/02o2;->LLJJLIIIJLLLLLLLZ:LX/01X1;

    move-object v9, v9

    move-object v11, v11

    move-object v8, v8

    move-object v4, v7

    invoke-direct/range {v5 .. v14}, LX/02Ju;-><init>(LX/01X1;LX/01fS;LX/01fS;Ljava/util/List;Ljava/util/List;LX/01fS;Ljava/util/List;LX/01fS;Ljava/util/Set;)V

    iput-object v1, v3, LX/02o2;->LLJJL:LX/023h;

    iput-object v9, v3, LX/02o2;->LL:Ljava/lang/Object;

    iput-object v10, v3, LX/02o2;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v3, LX/02o2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/02o2;->LLJJIJIL:LX/01fS;

    iput-object v13, v3, LX/02o2;->LLJJJ:LX/01fS;

    iput-object v4, v3, LX/02o2;->LLJJJIL:LX/01fS;

    iput-object v14, v3, LX/02o2;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v3, LX/02o2;->LLJJJJJIL:LX/01fS;

    const/4 v0, 0x2

    iput v0, v3, LX/02o2;->LLJJJJLIIL:I

    invoke-interface {v1, v3, v5}, LX/023h;->LJJLIIIIJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v9, v9

    move-object v11, v11

    move-object v7, v4

    move-object v8, v8

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02o2;->LLJJL:LX/023h;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/00XB;->LIZ()LX/01fS;

    move-result-object v11

    invoke-static {}, LX/00XB;->LIZ()LX/01fS;

    move-result-object v13

    new-instance v7, LX/01fS;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, LX/01fS;-><init>(I)V

    new-instance v14, LX/01hb;

    invoke-direct {v14, v7}, LX/01hb;-><init>(LX/01fS;)V

    invoke-static {}, LX/00XB;->LIZ()LX/01fS;

    move-result-object v8

    goto/16 :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
