.class public final LX/1Y83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Y7x;

.field public final LJ:LX/1XwK;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/Long;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/1Y84;


# direct methods
.method public constructor <init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Y83;->LIZ:J

    iput-boolean p3, p0, LX/1Y83;->LIZIZ:Z

    iput-boolean p4, p0, LX/1Y83;->LIZJ:Z

    iput-object p5, p0, LX/1Y83;->LIZLLL:LX/1Y7x;

    iput-object p6, p0, LX/1Y83;->LJ:LX/1XwK;

    iput p7, p0, LX/1Y83;->LJFF:I

    iput-boolean p8, p0, LX/1Y83;->LJI:Z

    iput-object p9, p0, LX/1Y83;->LJII:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Y83;->LJIIIIZZ:Z

    iput-object p11, p0, LX/1Y83;->LJIIIZ:Ljava/lang/Long;

    iput-boolean p12, p0, LX/1Y83;->LJIIJ:Z

    iput-object p13, p0, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    iput-object p14, p0, LX/1Y83;->LJIIL:LX/1Y84;

    return-void
.end method

.method public synthetic constructor <init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V
    .locals 20

    move/from16 v1, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v7, p7

    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v8, p8

    move/from16 v3, p3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v5, v17

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object/from16 v11, v17

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v13, v17

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    new-instance v14, LX/1Y84;

    const-wide/16 v15, 0x0

    const/16 v19, 0x7

    move-object/from16 v18, v17

    invoke-direct/range {v14 .. v19}, LX/1Y84;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_9
    move-object/from16 v9, p9

    move-object/from16 v6, p6

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;)V

    return-void
.end method

.method public static LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;
    .locals 14

    move/from16 v1, p4

    move/from16 v13, p3

    move-object/from16 v12, p2

    move-object v8, p1

    and-int/lit8 v0, v1, 0x1

    move-object v3, p0

    if-eqz v0, :cond_c

    iget-wide v4, v3, LX/1Y83;->LIZ:J

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    iget-boolean v6, v3, LX/1Y83;->LIZIZ:Z

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    iget-boolean v7, v3, LX/1Y83;->LIZJ:Z

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/1Y83;->LIZLLL:LX/1Y7x;

    :cond_0
    and-int/lit8 v2, v1, 0x10

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    iget-object v9, v3, LX/1Y83;->LJ:LX/1XwK;

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_8

    iget v10, v3, LX/1Y83;->LJFF:I

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_7

    iget-boolean v11, v3, LX/1Y83;->LJI:Z

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    iget-object v12, v3, LX/1Y83;->LJII:Ljava/lang/String;

    :cond_1
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_2

    iget-boolean v13, v3, LX/1Y83;->LJIIIIZZ:Z

    :cond_2
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_6

    iget-object p0, v3, LX/1Y83;->LJIIIZ:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_5

    iget-boolean p1, v3, LX/1Y83;->LJIIJ:Z

    :goto_7
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_4

    iget-object v2, v3, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    :goto_8
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1Y83;->LJIIL:LX/1Y84;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Y83;

    move-object/from16 p3, v0

    move-object/from16 p2, v2

    invoke-direct/range {v3 .. v17}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;)V

    return-object v3

    :cond_4
    move-object v2, v0

    goto :goto_8

    :cond_5
    const/4 p1, 0x0

    goto :goto_7

    :cond_6
    move-object p0, v0

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    move-object v9, v0

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Y83;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Y83;

    iget-wide v3, p0, LX/1Y83;->LIZ:J

    iget-wide v1, p1, LX/1Y83;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1Y83;->LIZIZ:Z

    iget-boolean v0, p1, LX/1Y83;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/1Y83;->LIZJ:Z

    iget-boolean v0, p1, LX/1Y83;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1Y83;->LIZLLL:LX/1Y7x;

    iget-object v0, p1, LX/1Y83;->LIZLLL:LX/1Y7x;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1Y83;->LJ:LX/1XwK;

    iget-object v0, p1, LX/1Y83;->LJ:LX/1XwK;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1Y83;->LJFF:I

    iget v0, p1, LX/1Y83;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1Y83;->LJI:Z

    iget-boolean v0, p1, LX/1Y83;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1Y83;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Y83;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/1Y83;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1Y83;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1Y83;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p1, LX/1Y83;->LJIIIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/1Y83;->LJIIJ:Z

    iget-boolean v0, p1, LX/1Y83;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1Y83;->LJIIL:LX/1Y84;

    iget-object v0, p1, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1Y83;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1Y83;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y83;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y83;->LIZLLL:LX/1Y7x;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y83;->LJ:LX/1XwK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Y83;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y83;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y83;->LJII:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y83;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y83;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y83;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SendMessageMonitorInitParams(startTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/1Y83;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFastSend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y83;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y83;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y83;->LIZLLL:LX/1Y7x;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y83;->LJ:LX/1XwK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Y83;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y83;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y83;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreuploadHit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y83;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y83;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEdited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y83;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
