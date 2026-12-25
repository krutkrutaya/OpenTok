.class public final LX/09L7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Oac;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/09L3;

.field public final LIZJ:LX/09LE;

.field public final LIZLLL:LX/09LE;

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0COy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7ff

    invoke-direct {p0, v0}, LX/09L7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 16

    move/from16 v1, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :goto_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :goto_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_0

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    move-object/from16 v1, p0

    move-object v4, v3

    move-object v5, v3

    move-wide v8, v6

    move-wide v10, v6

    invoke-direct/range {v1 .. v15}, LX/09L7;-><init>(Ljava/util/Map;LX/09L3;LX/09LE;LX/09LE;JJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v14, v15

    goto :goto_3

    :cond_2
    move-object v13, v15

    goto :goto_2

    :cond_3
    move-object v12, v15

    goto :goto_1

    :cond_4
    move-object v2, v15

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/Map;LX/09L3;LX/09LE;LX/09LE;JJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "LX/0Oac;",
            ">;>;",
            "LX/09L3;",
            "LX/09LE;",
            "LX/09LE;",
            "JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0COy;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09L7;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/09L7;->LIZIZ:LX/09L3;

    iput-object p3, p0, LX/09L7;->LIZJ:LX/09LE;

    iput-object p4, p0, LX/09L7;->LIZLLL:LX/09LE;

    iput-wide p5, p0, LX/09L7;->LJ:J

    iput-wide p7, p0, LX/09L7;->LJFF:J

    iput-wide p9, p0, LX/09L7;->LJI:J

    iput-object p11, p0, LX/09L7;->LJII:Ljava/util/Map;

    iput-object p12, p0, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    iput-object p13, p0, LX/09L7;->LJIIIZ:Ljava/util/Map;

    iput-object p14, p0, LX/09L7;->LJIIJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/09L7;Ljava/util/Map;LX/09L3;LX/09LE;LX/09LE;JJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;I)LX/09L7;
    .locals 17

    move/from16 v15, p15

    move-object/from16 v10, p11

    move-wide/from16 v1, p9

    move-wide/from16 v3, p7

    move-wide/from16 v5, p5

    move-object/from16 v11, p4

    move-object/from16 v7, p14

    move-object/from16 v12, p3

    move-object/from16 v8, p13

    move-object/from16 v13, p2

    move-object/from16 v9, p12

    move-object/from16 v16, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/09L7;->LIZ:Ljava/util/Map;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v14, LX/09L7;->LIZIZ:LX/09L3;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v14, LX/09L7;->LIZJ:LX/09LE;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v11, v14, LX/09L7;->LIZLLL:LX/09LE;

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-wide v5, v14, LX/09L7;->LJ:J

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-wide v3, v14, LX/09L7;->LJFF:J

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-wide v1, v14, LX/09L7;->LJI:J

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v10, v14, LX/09L7;->LJII:Ljava/util/Map;

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v14, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v14, LX/09L7;->LJIIIZ:Ljava/util/Map;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v14, LX/09L7;->LJIIJ:Ljava/util/List;

    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/09L7;

    move-object/from16 p11, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v8

    move-object/from16 p8, v10

    move-wide/from16 p6, v1

    move-wide/from16 p4, v3

    move-wide/from16 p2, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v28}, LX/09L7;-><init>(Ljava/util/Map;LX/09L3;LX/09LE;LX/09LE;JJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-object v14
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/09L7;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/09L7;

    iget-object v1, p0, LX/09L7;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/09L7;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/09L7;->LIZIZ:LX/09L3;

    iget-object v0, p1, LX/09L7;->LIZIZ:LX/09L3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/09L7;->LIZJ:LX/09LE;

    iget-object v0, p1, LX/09L7;->LIZJ:LX/09LE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/09L7;->LIZLLL:LX/09LE;

    iget-object v0, p1, LX/09L7;->LIZLLL:LX/09LE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/09L7;->LJ:J

    iget-wide v1, p1, LX/09L7;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/09L7;->LJFF:J

    iget-wide v1, p1, LX/09L7;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/09L7;->LJI:J

    iget-wide v1, p1, LX/09L7;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/09L7;->LJII:Ljava/util/Map;

    iget-object v0, p1, LX/09L7;->LJII:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p1, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/09L7;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p1, LX/09L7;->LJIIIZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/09L7;->LJIIJ:Ljava/util/List;

    iget-object v0, p1, LX/09L7;->LJIIJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/09L7;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09L7;->LIZIZ:LX/09L3;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L7;->LIZJ:LX/09LE;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L7;->LIZLLL:LX/09LE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09LE;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/09L7;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/09L7;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/09L7;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/09L7;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L7;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09L7;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/09LE;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/09L3;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SlotStrategyStoreState(rulesBySlot="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/09L7;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09L7;->LIZIZ:LX/09L3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineSlotTree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09L7;->LIZJ:LX/09LE;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidateMountedSlotTree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09L7;->LIZLLL:LX/09LE;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSnapshotVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/09L7;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextRevision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/09L7;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextExecuteId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/09L7;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeExecuteIdBySlot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09L7;->LJII:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", committedCandidatesBySlot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", acceptedParentBySlot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09L7;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastCommitConflictSlotIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09L7;->LJIIJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
