.class public final LX/1XGX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:LX/1XHU;

.field public LIZLLL:LX/1XH3;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1XHe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, LX/1XGX;->LIZ:J

    new-instance v0, LX/1XHU;

    invoke-direct {v0}, LX/1XHU;-><init>()V

    iput-object v0, p0, LX/1XGX;->LIZJ:LX/1XHU;

    new-instance v0, LX/1XH3;

    invoke-direct {v0}, LX/1XH3;-><init>()V

    iput-object v0, p0, LX/1XGX;->LIZLLL:LX/1XH3;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XGX;->LJ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(LX/1XGX;I)V
    .locals 5

    iget-object v0, p0, LX/1XGX;->LIZJ:LX/1XHU;

    iget-object v0, v0, LX/1XHU;->LIZ:LX/1XH4;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, p1, v3, v4}, LX/1XH4;->LIZ(IJ)V

    iget-object v2, p0, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-wide v0, v2, LX/1XH3;->LIZ:J

    invoke-static {v0, v1, v3, v4}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/1XH3;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1XGU;J)LX/1XGi;
    .locals 39

    move-wide/from16 v17, p2

    move-object/from16 v12, p0

    iget-object v0, v12, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v0, v17, v21

    if-gez v0, :cond_0

    move-wide/from16 v17, v21

    :cond_0
    iget-object v0, v12, LX/1XGX;->LIZJ:LX/1XHU;

    iget-object v0, v0, LX/1XHU;->LIZ:LX/1XH4;

    invoke-virtual {v0}, LX/1XH4;->LIZJ()LX/1XH7;

    move-result-object v19

    iget-object v0, v12, LX/1XGX;->LIZJ:LX/1XHU;

    iget-object v0, v0, LX/1XHU;->LIZIZ:LX/1XH4;

    invoke-virtual {v0}, LX/1XH4;->LIZJ()LX/1XH7;

    move-result-object v15

    move-object/from16 v0, v19

    iget-wide v1, v0, LX/1XH7;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-wide v1, v15, LX/1XH7;->LIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    new-instance v0, LX/1XHU;

    invoke-direct {v0}, LX/1XHU;-><init>()V

    iput-object v0, v12, LX/1XGX;->LIZJ:LX/1XHU;

    iput-object v3, v12, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    return-object v3

    :cond_1
    move-object/from16 v2, p1

    move-wide/from16 v0, v17

    invoke-virtual {v12, v2, v0, v1}, LX/1XGX;->LIZLLL(LX/1XGU;J)LX/1XGU;

    move-result-object v11

    move-object/from16 v0, v19

    iget-wide v4, v0, LX/1XH7;->LIZ:J

    iget-wide v0, v15, LX/1XH7;->LIZ:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    const-wide/high16 v2, -0x8000000000000000L

    add-long v7, v0, v2

    cmp-long v6, v4, v7

    if-gez v6, :cond_4

    :goto_0
    iget-object v7, v12, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-wide v4, v7, LX/1XH3;->LJFF:J

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XH3;->LJFF:J

    iget-object v10, v7, LX/1XH3;->LJ:LX/1XHN;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v6, v0, [J

    iget-wide v0, v11, LX/1XGU;->LIZ:J

    const/4 v4, 0x0

    aput-wide v0, v6, v4

    iget-wide v0, v11, LX/1XGU;->LIZIZ:J

    const/4 v4, 0x1

    aput-wide v0, v6, v4

    const/4 v4, 0x2

    iget-wide v0, v11, LX/1XGU;->LIZJ:J

    aput-wide v0, v6, v4

    const/4 v4, 0x3

    iget-wide v0, v11, LX/1XGU;->LIZLLL:J

    aput-wide v0, v6, v4

    const/4 v4, 0x4

    iget-wide v0, v11, LX/1XGU;->LJ:J

    aput-wide v0, v6, v4

    iget-wide v4, v10, LX/1XHN;->LIZJ:J

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/1XHN;->LIZJ:J

    invoke-static {v6}, LX/03BU;->LJJIJIIJI([J)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v14

    :goto_1
    iget-boolean v0, v14, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v14}, LX/09Wo;->nextInt()I

    move-result v16

    aget-wide v4, v6, v16

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-gez v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    iget-object v8, v10, LX/1XHN;->LIZ:[J

    aget-wide v0, v8, v16

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v8, v16

    iget-object v13, v10, LX/1XHN;->LIZIZ:[D

    aget-wide v8, v13, v16

    long-to-double v0, v4

    invoke-static {v8, v9, v0, v1}, LX/0u61;->LIZ(DD)D

    move-result-wide v0

    aput-wide v0, v13, v16

    goto :goto_1

    :cond_3
    if-gez v2, :cond_4

    const-wide v2, 0x7fffffffffffffffL

    add-long v7, v0, v2

    cmp-long v6, v4, v7

    if-lez v6, :cond_4

    goto :goto_0

    :cond_4
    sub-long v2, v4, v0

    goto :goto_0

    :cond_5
    iget-object v1, v7, LX/1XH3;->LJI:LX/1XH4;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/1XH4;->LIZIZ(LX/1XH7;)V

    iget-object v0, v7, LX/1XH3;->LJII:LX/1XH4;

    invoke-virtual {v0, v15}, LX/1XH4;->LIZIZ(LX/1XH7;)V

    iget-wide v4, v7, LX/1XH3;->LJIIIIZZ:J

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/1XH7;->LIZ:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XH3;->LJIIIIZZ:J

    iget-wide v4, v7, LX/1XH3;->LJIIIZ:J

    iget-wide v0, v15, LX/1XH7;->LIZ:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XH3;->LJIIIZ:J

    iget-wide v4, v7, LX/1XH3;->LJIIJ:D

    long-to-double v0, v2

    invoke-static {v4, v5, v0, v1}, LX/0u61;->LIZ(DD)D

    move-result-wide v0

    iput-wide v0, v7, LX/1XH3;->LJIIJ:D

    iget-boolean v0, v7, LX/1XH3;->LJIIL:Z

    if-eqz v0, :cond_6

    iget-wide v0, v7, LX/1XH3;->LJIIJJI:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_7

    :cond_6
    iput-wide v2, v7, LX/1XH3;->LJIIJJI:J

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1XH3;->LJIIL:Z

    iget-wide v4, v11, LX/1XGU;->LJIIJ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-ltz v0, :cond_8

    iget-wide v0, v7, LX/1XH3;->LJIILL:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XH3;->LJIILL:J

    iget-wide v4, v7, LX/1XH3;->LJIILIIL:D

    iget-wide v8, v11, LX/1XGU;->LJIIJ:J

    long-to-double v0, v8

    invoke-static {v4, v5, v0, v1}, LX/0u61;->LIZ(DD)D

    move-result-wide v0

    iput-wide v0, v7, LX/1XH3;->LJIILIIL:D

    iget-wide v4, v7, LX/1XH3;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XH3;->LJIILJJIL:J

    :cond_8
    new-instance v20, LX/1XGi;

    sub-long v0, v17, v21

    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    sget-object v6, LX/1XGP;->Companion:LX/1XGQ;

    iget-wide v0, v11, LX/1XGU;->LIZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1XGQ;->LIZ(J)LX/1XGP;

    move-result-object v29

    iget-object v0, v12, LX/1XGX;->LIZJ:LX/1XHU;

    iget-wide v8, v0, LX/1XHU;->LIZJ:J

    iget-wide v6, v0, LX/1XHU;->LIZLLL:J

    iget-wide v0, v11, LX/1XGU;->LJIIJ:J

    move-wide/from16 v25, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v30, v11

    move-wide/from16 v31, v2

    move-wide/from16 v33, v8

    move-wide/from16 v35, v6

    move-wide/from16 v37, v0

    move-wide/from16 v23, v17

    invoke-direct/range {v20 .. v38}, LX/1XGi;-><init>(JJDLX/1XH7;LX/1XH7;LX/1XGP;LX/1XGU;JJJJ)V

    new-instance v0, LX/1XHU;

    invoke-direct {v0}, LX/1XHU;-><init>()V

    iput-object v0, v12, LX/1XGX;->LIZJ:LX/1XHU;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    return-object v20

    :cond_9
    return-object v3
.end method

.method public final LIZJ(J)V
    .locals 3

    iget-wide v1, p0, LX/1XGX;->LIZ:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    move-wide p1, v1

    :cond_0
    iput-wide p1, p0, LX/1XGX;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XGX;->LIZIZ:Ljava/lang/Long;

    new-instance v0, LX/1XHU;

    invoke-direct {v0}, LX/1XHU;-><init>()V

    iput-object v0, p0, LX/1XGX;->LIZJ:LX/1XHU;

    new-instance v0, LX/1XH3;

    invoke-direct {v0}, LX/1XH3;-><init>()V

    iput-object v0, p0, LX/1XGX;->LIZLLL:LX/1XH3;

    iget-object v0, p0, LX/1XGX;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LIZLLL(LX/1XGU;J)LX/1XGU;
    .locals 25

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xbff

    move-object v0, v0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    invoke-static/range {v0 .. v18}, LX/1XGU;->LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, 0xea60

    sub-long v18, p2, v1

    const-wide/16 v1, 0x0

    cmp-long v3, v18, v1

    if-gez v3, :cond_1

    const-wide/16 v18, 0x0

    :cond_1
    iget-object v3, v0, LX/1XGU;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v1

    if-ltz v3, :cond_5

    cmp-long v3, v8, v1

    if-eqz v3, :cond_5

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1XGX;->LJ:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1XHe;

    if-eqz v10, :cond_6

    const-wide/16 v3, 0x3e8

    div-long v15, v18, v3

    div-long v13, p2, v3

    iget-object v3, v10, LX/1XHe;->LIZ:[J

    invoke-static {v3}, LX/03BU;->LJJIJIIJI([J)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    :cond_2
    :goto_1
    iget-boolean v3, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LX/09Wo;->nextInt()I

    move-result v4

    iget-object v3, v10, LX/1XHe;->LIZ:[J

    aget-wide v11, v3, v4

    cmp-long v3, v15, v11

    if-gtz v3, :cond_2

    cmp-long v3, v11, v13

    if-gtz v3, :cond_2

    iget-object v3, v10, LX/1XHe;->LIZIZ:[J

    aget-wide v3, v3, v4

    invoke-static {v1, v2, v3, v4}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-eqz v3, :cond_6

    long-to-double v3, v8

    const-wide v8, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v3, v8

    long-to-double v8, v1

    div-double/2addr v3, v8

    add-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v4, v2

    if-gtz v1, :cond_4

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v1, v6, v2

    if-ltz v1, :cond_5

    :cond_4
    const-wide/16 v1, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/16 v17, 0x0

    const/16 v18, 0xbff

    move-object v0, v0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    invoke-static/range {v0 .. v18}, LX/1XGU;->LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_6
    const-wide/16 v1, 0x0

    const-wide/16 v15, -0x1

    const/16 v17, 0x0

    const/16 v18, 0xbff

    move-object v0, v0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    invoke-static/range {v0 .. v18}, LX/1XGU;->LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;

    move-result-object v0

    return-object v0

    :cond_7
    double-to-long v4, v6

    cmp-long v3, v4, v1

    if-gez v3, :cond_8

    const-wide/16 v4, 0x0

    :cond_8
    const/16 v23, 0x0

    const/16 v24, 0xbff

    move-object v6, v0

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v17, v1

    move-wide/from16 v19, v1

    move-wide/from16 v21, v4

    invoke-static/range {v6 .. v24}, LX/1XGU;->LIZ(LX/1XGU;JJJJJJJJLjava/util/Map;I)LX/1XGU;

    move-result-object v0

    return-object v0
.end method
