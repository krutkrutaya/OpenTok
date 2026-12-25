.class public final LX/0Tqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0TqX;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:D

.field public LJFF:LX/0TqZ;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0Ogy;

.field public LJIIIIZZ:LX/0Uv0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;DLX/0TqZ;Ljava/util/List;LX/0Ogy;LX/0Uv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0TqX;",
            ">;D",
            "LX/0TqZ;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0Ogy;",
            "LX/0Uv0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tqa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0Tqa;->LIZJ:J

    iput-object p5, p0, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    iput-wide p6, p0, LX/0Tqa;->LJ:D

    iput-object p8, p0, LX/0Tqa;->LJFF:LX/0TqZ;

    iput-object p9, p0, LX/0Tqa;->LJI:Ljava/util/List;

    iput-object p10, p0, LX/0Tqa;->LJII:LX/0Ogy;

    iput-object p11, p0, LX/0Tqa;->LJIIIIZZ:LX/0Uv0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TqH;
    .locals 35

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0Tqa;->LIZ:Ljava/lang/String;

    iget-object v11, v2, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v2, LX/0Tqa;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    iget-object v1, v2, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TqX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0TqJ;

    iget-object v15, v3, LX/0TqX;->LIZ:Ljava/lang/String;

    iget-wide v0, v3, LX/0TqX;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-wide v0, v3, LX/0TqX;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-wide v0, v3, LX/0TqX;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    iget-wide v0, v3, LX/0TqX;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    iget-wide v0, v3, LX/0TqX;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v0, v3, LX/0TqX;->LJI:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    iget-object v10, v3, LX/0TqX;->LJII:Ljava/lang/String;

    iget-object v9, v3, LX/0TqX;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v3, LX/0TqX;->LJIIIZ:LX/0Tor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tor;->LIZ()LX/0TpF;

    move-result-object v24

    :goto_1
    iget-object v0, v3, LX/0TqX;->LJIIJ:LX/0TqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0TqN;

    iget-object v5, v0, LX/0TqY;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0TqY;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0TqY;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0TqY;->LIZLLL:Ljava/lang/String;

    invoke-direct {v6, v5, v4, v1, v0}, LX/0TqN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0TqX;->LJIIJJI:Ljava/lang/String;

    iget-wide v0, v3, LX/0TqX;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v23, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v22, v10

    invoke-direct/range {v14 .. v27}, LX/0TqJ;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/0TpF;LX/0TqN;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v24, 0x0

    goto :goto_1

    :cond_1
    iget-wide v0, v2, LX/0Tqa;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    iget-object v0, v2, LX/0Tqa;->LJFF:LX/0TqZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0TqQ;

    iget-object v1, v0, LX/0TqZ;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0TqZ;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/0TqQ;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v2, LX/0Tqa;->LJI:Ljava/util/List;

    iget-object v0, v2, LX/0Tqa;->LJII:LX/0Ogy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0TqT;

    iget-object v4, v0, LX/0Ogy;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0Ogy;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ogy;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0Ogy;->LIZLLL:Ljava/lang/String;

    invoke-direct {v5, v4, v3, v1, v0}, LX/0TqT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tqa;->LJIIIIZZ:LX/0Uv0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Uv0;->LIZ()LX/0TpO;

    move-result-object v34

    :goto_2
    new-instance v25, LX/0TqH;

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    invoke-direct/range {v25 .. v34}, LX/0TqH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Double;LX/0TqQ;Ljava/util/List;LX/0TqT;LX/0TpO;)V

    return-object v25

    :cond_2
    const/16 v34, 0x0

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Tqa;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Tqa;

    iget-object v1, p0, LX/0Tqa;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Tqa;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0Tqa;->LIZJ:J

    iget-wide v1, p1, LX/0Tqa;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, LX/0Tqa;->LJ:D

    iget-wide v0, p1, LX/0Tqa;->LJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Tqa;->LJFF:LX/0TqZ;

    iget-object v0, p1, LX/0Tqa;->LJFF:LX/0TqZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0Tqa;->LJI:Ljava/util/List;

    iget-object v0, p1, LX/0Tqa;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0Tqa;->LJII:LX/0Ogy;

    iget-object v0, p1, LX/0Tqa;->LJII:LX/0Ogy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0Tqa;->LJIIIIZZ:LX/0Uv0;

    iget-object v0, p1, LX/0Tqa;->LJIIIIZZ:LX/0Uv0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method
