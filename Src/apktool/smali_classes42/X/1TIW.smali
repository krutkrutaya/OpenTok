.class public final LX/1TIW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ghl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:LX/1TIZ;

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/util/List;ZLX/1TIZ;JJJJJJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Ghl;",
            ">;Z",
            "LX/1TIZ;",
            "JJJJJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1TIW;->LIZ:J

    iput-wide p3, p0, LX/1TIW;->LIZIZ:J

    iput-wide p5, p0, LX/1TIW;->LIZJ:J

    iput-object p7, p0, LX/1TIW;->LIZLLL:Ljava/lang/String;

    iput-object p8, p0, LX/1TIW;->LJ:Ljava/util/List;

    iput-boolean p9, p0, LX/1TIW;->LJFF:Z

    iput-object p10, p0, LX/1TIW;->LJI:LX/1TIZ;

    iput-wide p11, p0, LX/1TIW;->LJII:J

    iput-wide p13, p0, LX/1TIW;->LJIIIIZZ:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1TIW;->LJIIIZ:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1TIW;->LJIIJ:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/1TIW;->LJIIJJI:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/1TIW;->LJIIL:J

    return-void
.end method

.method public static LIZ(LX/1TIW;JLjava/util/List;LX/1TIZ;JJI)LX/1TIW;
    .locals 25

    move-wide/from16 v18, p7

    move-wide/from16 v20, p5

    move-object/from16 v22, p4

    move/from16 v12, p9

    move-object/from16 v23, p3

    move-wide/from16 p8, p1

    and-int/lit8 v0, v12, 0x1

    const-wide/16 v14, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_c

    iget-wide v8, v13, LX/1TIW;->LIZ:J

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, v13, LX/1TIW;->LIZIZ:J

    move-wide/from16 p8, v0

    :cond_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_b

    iget-wide v6, v13, LX/1TIW;->LIZJ:J

    :goto_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/1TIW;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_2
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/1TIW;->LJ:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_1
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_9

    iget-boolean v0, v13, LX/1TIW;->LJFF:Z

    move/from16 v16, v0

    :goto_3
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/1TIW;->LJI:LX/1TIZ;

    move-object/from16 v22, v0

    :cond_2
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_8

    iget-wide v4, v13, LX/1TIW;->LJII:J

    :goto_4
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_7

    iget-wide v2, v13, LX/1TIW;->LJIIIIZZ:J

    :goto_5
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_6

    iget-wide v0, v13, LX/1TIW;->LJIIIZ:J

    :goto_6
    and-int/lit16 v10, v12, 0x400

    if-eqz v10, :cond_3

    iget-wide v10, v13, LX/1TIW;->LJIIJ:J

    move-wide/from16 v20, v10

    :cond_3
    and-int/lit16 v10, v12, 0x800

    if-eqz v10, :cond_4

    iget-wide v10, v13, LX/1TIW;->LJIIJJI:J

    move-wide/from16 v18, v10

    :cond_4
    and-int/lit16 v10, v12, 0x1000

    if-eqz v10, :cond_5

    iget-wide v14, v13, LX/1TIW;->LJIIL:J

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/1TIW;

    move-wide/from16 p2, v20

    move-wide/from16 p4, v18

    move-wide/from16 p6, v14

    move-object/from16 v17, v17

    move-object/from16 v18, v23

    move/from16 v19, v16

    move-object/from16 v20, v22

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 p0, v0

    move-wide v11, v8

    move-wide/from16 v13, p8

    move-wide v15, v6

    invoke-direct/range {v10 .. v32}, LX/1TIW;-><init>(JJJLjava/lang/String;Ljava/util/List;ZLX/1TIZ;JJJJJJ)V

    return-object v10

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    goto :goto_3

    :cond_a
    const/16 v17, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1TIW;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1TIW;

    iget-wide v3, p0, LX/1TIW;->LIZ:J

    iget-wide v1, p1, LX/1TIW;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1TIW;->LIZIZ:J

    iget-wide v1, p1, LX/1TIW;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1TIW;->LIZJ:J

    iget-wide v1, p1, LX/1TIW;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1TIW;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1TIW;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1TIW;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/1TIW;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/1TIW;->LJFF:Z

    iget-boolean v0, p1, LX/1TIW;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1TIW;->LJI:LX/1TIZ;

    iget-object v0, p1, LX/1TIW;->LJI:LX/1TIZ;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1TIW;->LJII:J

    iget-wide v1, p1, LX/1TIW;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1TIW;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1TIW;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1TIW;->LJIIIZ:J

    iget-wide v1, p1, LX/1TIW;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1TIW;->LJIIJ:J

    iget-wide v1, p1, LX/1TIW;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/1TIW;->LJIIJJI:J

    iget-wide v1, p1, LX/1TIW;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/1TIW;->LJIIL:J

    iget-wide v1, p1, LX/1TIW;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1TIW;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1TIW;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TIW;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1TIW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TIW;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1TIW;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1TIW;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TIW;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TIW;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TIW;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TIW;->LJIIJJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TIW;->LJIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GroupPollData(pollId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1TIW;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", convShortId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIW;->LJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowMulti="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1TIW;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalVoteUserCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalVoteCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastVoteTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TIW;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
