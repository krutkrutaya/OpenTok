.class public final LX/1C9J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:LX/1C9X;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:LX/0twu;

.field public final LJIIZILJ:LX/1C9l;


# direct methods
.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const v18, 0x3ffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move-wide v8, v1

    move-wide v10, v1

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v0 .. v18}, LX/1C9J;-><init>(JJLX/1C9X;JJJZZZZLX/0twu;LX/1C9l;I)V

    return-void
.end method

.method public constructor <init>(JJJJJJJLX/1C9X;JJJZZZZZLX/0twu;LX/1C9l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1C9J;->LIZ:J

    iput-wide p3, p0, LX/1C9J;->LIZIZ:J

    iput-wide p5, p0, LX/1C9J;->LIZJ:J

    iput-wide p7, p0, LX/1C9J;->LIZLLL:J

    iput-wide p9, p0, LX/1C9J;->LJ:J

    iput-wide p11, p0, LX/1C9J;->LJFF:J

    iput-wide p13, p0, LX/1C9J;->LJI:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1C9J;->LJII:LX/1C9X;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1C9J;->LJIIIIZZ:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1C9J;->LJIIIZ:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/1C9J;->LJIIJ:J

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1C9J;->LJIIJJI:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1C9J;->LJIIL:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/1C9J;->LJIILIIL:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/1C9J;->LJIILJJIL:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/1C9J;->LJIILL:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1C9J;->LJIILLIIL:LX/0twu;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/1C9J;->LJIIZILJ:LX/1C9l;

    return-void
.end method

.method public synthetic constructor <init>(JJLX/1C9X;JJJZZZZLX/0twu;LX/1C9l;I)V
    .locals 30

    move-object/from16 v29, p17

    move/from16 v26, p15

    move/from16 v24, p13

    move-object/from16 v28, p16

    move-wide/from16 v21, p10

    move/from16 v0, p18

    move-object/from16 v16, p5

    move-wide/from16 v19, p8

    move/from16 v25, p14

    move-wide/from16 v14, p3

    move-wide/from16 v17, p6

    move/from16 v23, p12

    move-wide/from16 v12, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_11

    const-wide/16 v2, 0x1388

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_10

    const-wide/16 v4, 0x7d0

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_f

    const-wide/16 v6, 0x7530

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_e

    const-wide/16 v8, 0x1388

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_d

    const-wide/16 v10, 0x2710

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-wide/32 v12, 0x1d4c0

    :cond_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-wide/16 v14, 0x0

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    sget-object v16, LX/1C9X;->CANCEL:LX/1C9X;

    :cond_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const-wide/16 v17, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const-wide/16 v19, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const-wide/16 v21, 0x3a98

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/16 v23, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/16 v24, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const/16 v25, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    const/16 v26, 0x0

    :cond_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v27, 0x1

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    sget-object v28, LX/0twu;->AWAIT_SEARCH_CANCEL:LX/0twu;

    :cond_a
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    sget-object v29, LX/1C9l;->ROOM_ENTRY:LX/1C9l;

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v29}, LX/1C9J;-><init>(JJJJJJJLX/1C9X;JJJZZZZZLX/0twu;LX/1C9l;)V

    return-void

    :cond_c
    const/16 v27, 0x0

    goto :goto_5

    :cond_d
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_f
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_10
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1C9J;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1C9J;

    iget-wide v3, p0, LX/1C9J;->LIZ:J

    iget-wide v1, p1, LX/1C9J;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1C9J;->LIZIZ:J

    iget-wide v1, p1, LX/1C9J;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1C9J;->LIZJ:J

    iget-wide v1, p1, LX/1C9J;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1C9J;->LIZLLL:J

    iget-wide v1, p1, LX/1C9J;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1C9J;->LJ:J

    iget-wide v1, p1, LX/1C9J;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1C9J;->LJFF:J

    iget-wide v1, p1, LX/1C9J;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1C9J;->LJI:J

    iget-wide v1, p1, LX/1C9J;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1C9J;->LJII:LX/1C9X;

    iget-object v0, p1, LX/1C9J;->LJII:LX/1C9X;

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1C9J;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1C9J;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1C9J;->LJIIIZ:J

    iget-wide v1, p1, LX/1C9J;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1C9J;->LJIIJ:J

    iget-wide v1, p1, LX/1C9J;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, LX/1C9J;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1C9J;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, LX/1C9J;->LJIIL:Z

    iget-boolean v0, p1, LX/1C9J;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/1C9J;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1C9J;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, LX/1C9J;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/1C9J;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/1C9J;->LJIILL:Z

    iget-boolean v0, p1, LX/1C9J;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1C9J;->LJIILLIIL:LX/0twu;

    iget-object v0, p1, LX/1C9J;->LJIILLIIL:LX/0twu;

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/1C9J;->LJIIZILJ:LX/1C9l;

    iget-object v0, p1, LX/1C9J;->LJIIZILJ:LX/1C9l;

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1C9J;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1C9J;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9J;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9J;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9J;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9J;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9J;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1C9J;->LJII:LX/1C9X;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1C9J;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9J;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1C9J;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1C9J;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1C9J;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1C9J;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1C9J;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1C9J;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1C9J;->LJIILLIIL:LX/0twu;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1C9J;->LJIIZILJ:LX/1C9l;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClothoFlowPolicy(pollIntervalMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/1C9J;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fulfillPollIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pollBackoffMaxMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expireGraceMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LIZLLL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cancelConvergeTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", searchTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LJFF:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", confirmWindowMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", confirmExpiryAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9J;->LJII:LX/1C9X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postConfirmWaitTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LJIIIIZZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", awaitRoomExitTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LJIIIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createRoomTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1C9J;->LJIIJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deferFulfillmentInBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1C9J;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endOnBilateralInterrupt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1C9J;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bilateralConfirm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1C9J;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelAfterMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1C9J;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refetchMissingRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1C9J;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userCancelMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9J;->LJIILLIIL:LX/0twu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fulfillmentMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C9J;->LJIIZILJ:LX/1C9l;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
