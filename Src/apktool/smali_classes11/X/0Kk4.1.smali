.class public final LX/0Kk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kk4;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0Kk4;->LIZIZ:I

    iput-object p3, p0, LX/0Kk4;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0Kk4;->LIZLLL:I

    iput p5, p0, LX/0Kk4;->LJ:I

    iput p6, p0, LX/0Kk4;->LJFF:I

    iput p7, p0, LX/0Kk4;->LJI:I

    iput-boolean p8, p0, LX/0Kk4;->LJII:Z

    iput-boolean p9, p0, LX/0Kk4;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0Kk4;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0Kk4;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0Kk4;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0Kk4;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/0Kk4;->LJIILIIL:Ljava/lang/String;

    iput-boolean p15, p0, LX/0Kk4;->LJIILJJIL:Z

    return-void
.end method

.method public static LIZ(LX/0Kk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)LX/0Kk4;
    .locals 24

    move-object/from16 v2, p3

    move/from16 v1, p4

    move-object/from16 v3, p2

    move/from16 v12, p5

    move-object/from16 v4, p1

    and-int/lit8 v0, v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v13, p0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0Kk4;->LIZ:Ljava/lang/String;

    move-object/from16 p5, v0

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_d

    iget v10, v13, LX/0Kk4;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0Kk4;->LIZJ:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_b

    iget v14, v13, LX/0Kk4;->LIZLLL:I

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_a

    iget v9, v13, LX/0Kk4;->LJ:I

    :goto_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_9

    iget v8, v13, LX/0Kk4;->LJFF:I

    :goto_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_8

    iget v7, v13, LX/0Kk4;->LJI:I

    :goto_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-boolean v6, v13, LX/0Kk4;->LJII:Z

    :goto_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_6

    iget-boolean v5, v13, LX/0Kk4;->LJIIIIZZ:Z

    :goto_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_0

    iget-object v4, v13, LX/0Kk4;->LJIIIZ:Ljava/lang/String;

    :cond_0
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_1

    iget-object v3, v13, LX/0Kk4;->LJIIJ:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0Kk4;->LJIIJJI:Ljava/lang/String;

    :goto_9
    and-int/lit16 v15, v12, 0x1000

    if-eqz v15, :cond_2

    iget-object v2, v13, LX/0Kk4;->LJIIL:Ljava/lang/String;

    :cond_2
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_3

    iget-object v11, v13, LX/0Kk4;->LJIILIIL:Ljava/lang/String;

    :cond_3
    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_4

    iget-boolean v1, v13, LX/0Kk4;->LJIILJJIL:Z

    :cond_4
    new-instance v13, LX/0Kk4;

    move-object/from16 p3, v11

    move/from16 p4, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move v15, v10

    move-object/from16 v16, v16

    move/from16 v17, v14

    move-object/from16 v14, p5

    invoke-direct/range {v13 .. v28}, LX/0Kk4;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v13

    :cond_5
    move-object v0, v11

    goto :goto_9

    :cond_6
    const/4 v5, 0x0

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v16, v11

    goto :goto_2

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 p5, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Kk4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Kk4;

    iget-object v1, p0, LX/0Kk4;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Kk4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0Kk4;->LIZIZ:I

    iget v0, p1, LX/0Kk4;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Kk4;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Kk4;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0Kk4;->LIZLLL:I

    iget v0, p1, LX/0Kk4;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0Kk4;->LJ:I

    iget v0, p1, LX/0Kk4;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0Kk4;->LJFF:I

    iget v0, p1, LX/0Kk4;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0Kk4;->LJI:I

    iget v0, p1, LX/0Kk4;->LJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0Kk4;->LJII:Z

    iget-boolean v0, p1, LX/0Kk4;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0Kk4;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0Kk4;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0Kk4;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Kk4;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0Kk4;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Kk4;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0Kk4;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Kk4;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0Kk4;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Kk4;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0Kk4;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Kk4;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/0Kk4;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/0Kk4;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Kk4;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Kk4;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kk4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Kk4;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Kk4;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Kk4;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Kk4;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kk4;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kk4;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kk4;->LJIIIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kk4;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kk4;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kk4;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kk4;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kk4;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CaptionAvgHeightSample(aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Kk4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cueIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kk4;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", captionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kk4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kk4;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kk4;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", excludeClaDescriptionHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kk4;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoContainerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kk4;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isOriginalLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Kk4;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRealtimeTranslated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Kk4;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offlineVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kk4;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realtimeVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kk4;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kk4;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kk4;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kk4;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playerPlaying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Kk4;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
