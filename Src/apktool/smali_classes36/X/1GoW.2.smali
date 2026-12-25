.class public final LX/1GoW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GoU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(ZZJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1GoW;->LIZ:Z

    iput-boolean p2, p0, LX/1GoW;->LIZIZ:Z

    iput-wide p3, p0, LX/1GoW;->LIZJ:J

    iput-wide p5, p0, LX/1GoW;->LIZLLL:J

    iput-object p7, p0, LX/1GoW;->LJ:Ljava/lang/String;

    iput-wide p8, p0, LX/1GoW;->LJFF:J

    iput-object p10, p0, LX/1GoW;->LJI:Ljava/lang/String;

    iput-wide p11, p0, LX/1GoW;->LJII:J

    iput-object p13, p0, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    iput p14, p0, LX/1GoW;->LJIIIZ:I

    return-void
.end method

.method public static LIZ(LX/1GoW;JJLjava/lang/String;II)LX/1GoW;
    .locals 21

    move/from16 v15, p7

    move/from16 v9, p6

    move-object/from16 v10, p5

    move-wide/from16 v1, p3

    move-wide/from16 v7, p1

    and-int/lit8 v0, v15, 0x1

    const/4 v13, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_9

    iget-boolean v12, v14, LX/1GoW;->LIZ:Z

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_0

    iget-boolean v13, v14, LX/1GoW;->LIZIZ:Z

    :cond_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1

    iget-wide v7, v14, LX/1GoW;->LIZJ:J

    :cond_1
    and-int/lit8 v0, v15, 0x8

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_8

    iget-wide v3, v14, LX/1GoW;->LIZLLL:J

    :goto_1
    and-int/lit8 v0, v15, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/1GoW;->LJ:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_2
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_2

    iget-wide v5, v14, LX/1GoW;->LJFF:J

    :cond_2
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_3

    iget-object v11, v14, LX/1GoW;->LJI:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_4

    iget-wide v1, v14, LX/1GoW;->LJII:J

    :cond_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_5

    iget-object v10, v14, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_6

    iget v9, v14, LX/1GoW;->LJIIIZ:I

    :cond_6
    new-instance v14, LX/1GoW;

    move/from16 p7, v9

    move-object/from16 p6, v10

    move-wide/from16 p4, v1

    move-object/from16 p3, v11

    move-wide/from16 p1, v5

    move-object/from16 p0, v16

    move-wide/from16 v19, v3

    move-wide/from16 v17, v7

    move v15, v12

    move/from16 v16, v13

    invoke-direct/range {v14 .. v28}, LX/1GoW;-><init>(ZZJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;I)V

    return-object v14

    :cond_7
    move-object/from16 v16, v11

    goto :goto_2

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v12, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1GoW;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1GoW;

    iget-boolean v1, p0, LX/1GoW;->LIZ:Z

    iget-boolean v0, p1, LX/1GoW;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1GoW;->LIZIZ:Z

    iget-boolean v0, p1, LX/1GoW;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1GoW;->LIZJ:J

    iget-wide v1, p1, LX/1GoW;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1GoW;->LIZLLL:J

    iget-wide v1, p1, LX/1GoW;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1GoW;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1GoW;->LJFF:J

    iget-wide v1, p1, LX/1GoW;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1GoW;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1GoW;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1GoW;->LJII:J

    iget-wide v1, p1, LX/1GoW;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, LX/1GoW;->LJIIIZ:I

    iget v0, p1, LX/1GoW;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/1GoW;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1GoW;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1GoW;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1GoW;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1GoW;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1GoW;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1GoW;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1GoW;->LJIIIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Snapshot(stateKnown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GoW;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1GoW;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GoW;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", changedElapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GoW;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionStartElapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GoW;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastForegroundScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GoW;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bootWallMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1GoW;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityStateSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bootstrapImportance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1GoW;->LJIIIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
