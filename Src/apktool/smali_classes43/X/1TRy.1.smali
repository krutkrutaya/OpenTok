.class public final LX/1TRy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tdp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/08X6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JI)V
    .locals 16

    move-wide/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v6, p6

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    :cond_2
    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-wide/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v11

    move v15, v11

    invoke-direct/range {v0 .. v15}, LX/1TRy;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JZZJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JZZJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/ref/WeakReference<",
            "LX/08X6;",
            ">;JZZJI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TRy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TRy;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1TRy;->LIZJ:I

    iput-wide p4, p0, LX/1TRy;->LIZLLL:J

    iput-wide p6, p0, LX/1TRy;->LJ:J

    iput-object p8, p0, LX/1TRy;->LJFF:Ljava/lang/ref/WeakReference;

    iput-wide p9, p0, LX/1TRy;->LJI:J

    iput-boolean p11, p0, LX/1TRy;->LJII:Z

    iput-boolean p12, p0, LX/1TRy;->LJIIIIZZ:Z

    iput-wide p13, p0, LX/1TRy;->LJIIIZ:J

    iput p15, p0, LX/1TRy;->LJIIJ:I

    return-void
.end method

.method public static LIZ(LX/1TRy;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JI)LX/1TRy;
    .locals 13

    move-wide/from16 v11, p8

    move-object/from16 v10, p7

    move-object v4, p1

    move-wide/from16 v8, p5

    move/from16 v0, p10

    move-wide/from16 v6, p3

    move v5, p2

    and-int/lit8 v2, v0, 0x1

    move-object v1, p0

    if-eqz v2, :cond_a

    iget-object v3, v1, LX/1TRy;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/1TRy;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    iget v5, v1, LX/1TRy;->LIZJ:I

    :cond_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    iget-wide v6, v1, LX/1TRy;->LIZLLL:J

    :cond_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    iget-wide v8, v1, LX/1TRy;->LJ:J

    :cond_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    iget-object v10, v1, LX/1TRy;->LJFF:Ljava/lang/ref/WeakReference;

    :cond_4
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_5

    iget-wide v11, v1, LX/1TRy;->LJI:J

    :cond_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_9

    iget-boolean p0, v1, LX/1TRy;->LJII:Z

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    iget-boolean p1, v1, LX/1TRy;->LJIIIIZZ:Z

    :goto_2
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_7

    iget-wide p2, v1, LX/1TRy;->LJIIIZ:J

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    iget v0, v1, LX/1TRy;->LJIIJ:I

    :goto_4
    new-instance v2, LX/1TRy;

    move/from16 p4, v0

    invoke-direct/range {v2 .. v17}, LX/1TRy;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/ref/WeakReference;JZZJI)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 p2, 0x0

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1TRy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1TRy;

    iget-object v1, p0, LX/1TRy;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1TRy;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1TRy;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1TRy;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/1TRy;->LIZJ:I

    iget v0, p1, LX/1TRy;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1TRy;->LIZLLL:J

    iget-wide v1, p1, LX/1TRy;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1TRy;->LJ:J

    iget-wide v1, p1, LX/1TRy;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1TRy;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/1TRy;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1TRy;->LJI:J

    iget-wide v1, p1, LX/1TRy;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/1TRy;->LJII:Z

    iget-boolean v0, p1, LX/1TRy;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/1TRy;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1TRy;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1TRy;->LJIIIZ:J

    iget-wide v1, p1, LX/1TRy;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/1TRy;->LJIIJ:I

    iget v0, p1, LX/1TRy;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1TRy;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TRy;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1TRy;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1TRy;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1TRy;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1TRy;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1TRy;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1TRy;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1TRy;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1TRy;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1TRy;->LJIIJ:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Session(aid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TRy;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TRy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1TRy;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bindTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TRy;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bindToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TRy;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", descViewRef="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TRy;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TRy;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isDescReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1TRy;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFrameProbeScheduled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1TRy;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", staleFrameTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1TRy;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", staleLayoutIdentity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1TRy;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
