.class public final LX/1CPG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1CLT;

.field public LIZIZ:LX/0G9M;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:J

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:J

.field public LJIJI:I

.field public LJIJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CLT;LX/0G9M;Ljava/lang/String;JIJZJIJZILjava/lang/String;IIIIIJILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CPG;->LIZ:LX/1CLT;

    iput-object p2, p0, LX/1CPG;->LIZIZ:LX/0G9M;

    iput-object p3, p0, LX/1CPG;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1CPG;->LIZLLL:J

    iput p6, p0, LX/1CPG;->LJ:I

    iput-wide p7, p0, LX/1CPG;->LJFF:J

    iput-boolean p9, p0, LX/1CPG;->LJI:Z

    iput-wide p10, p0, LX/1CPG;->LJII:J

    iput p12, p0, LX/1CPG;->LJIIIIZZ:I

    iput-wide p13, p0, LX/1CPG;->LJIIIZ:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1CPG;->LJIIJ:Z

    move/from16 v0, p16

    iput v0, p0, LX/1CPG;->LJIIJJI:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1CPG;->LJIIL:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/1CPG;->LJIILIIL:I

    move/from16 v0, p19

    iput v0, p0, LX/1CPG;->LJIILJJIL:I

    move/from16 v0, p20

    iput v0, p0, LX/1CPG;->LJIILL:I

    move/from16 v0, p21

    iput v0, p0, LX/1CPG;->LJIILLIIL:I

    move/from16 v0, p22

    iput v0, p0, LX/1CPG;->LJIIZILJ:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/1CPG;->LJIJ:J

    move/from16 v0, p25

    iput v0, p0, LX/1CPG;->LJIJI:I

    move-object/from16 v0, p26

    iput-object v0, p0, LX/1CPG;->LJIJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    sget-object v3, LX/1CPH;->LIZ:LX/1CPH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CPH;->LIZ()I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-wide v5, p0, LX/1CPG;->LJIIIZ:J

    sub-long v3, v1, v5

    iput-wide v3, p0, LX/1CPG;->LJII:J

    :goto_0
    iput-boolean v0, p0, LX/1CPG;->LJIIJ:Z

    :goto_1
    invoke-virtual {p0, v1, v2, p2}, LX/1CPG;->LIZLLL(JZ)V

    return-void

    :cond_0
    iget-wide v5, p0, LX/1CPG;->LJII:J

    iget-wide v3, p0, LX/1CPG;->LJIIIZ:J

    sub-long v7, v1, v3

    add-long/2addr v5, v7

    iput-wide v5, p0, LX/1CPG;->LJII:J

    goto :goto_0

    :cond_1
    iget v0, p0, LX/1CPG;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1CPG;->LJIIIIZZ:I

    iput-boolean v4, p0, LX/1CPG;->LJIIJ:Z

    goto :goto_1

    :cond_2
    if-nez p1, :cond_4

    sget-object v3, LX/1CPH;->LIZ:LX/1CPH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CPH;->LIZ()I

    move-result v3

    if-ne v3, v4, :cond_3

    iget-wide v5, p0, LX/1CPG;->LJFF:J

    sub-long v3, v1, v5

    iput-wide v3, p0, LX/1CPG;->LIZLLL:J

    :goto_2
    iput-boolean v0, p0, LX/1CPG;->LJI:Z

    :goto_3
    invoke-virtual {p0, v1, v2, p2}, LX/1CPG;->LIZLLL(JZ)V

    return-void

    :cond_3
    iget-wide v7, p0, LX/1CPG;->LIZLLL:J

    iget-wide v5, p0, LX/1CPG;->LJFF:J

    sub-long v3, v1, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, LX/1CPG;->LIZLLL:J

    goto :goto_2

    :cond_4
    iget v0, p0, LX/1CPG;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1CPG;->LJ:I

    iput-boolean v4, p0, LX/1CPG;->LJI:Z

    goto :goto_3
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :sswitch_0
    const-string v0, "tab_index"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1CLT;->LJIIL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "play_times"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "is_first_screen_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "ad_show_duration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1CPG;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "play_over_times"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "show_times"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v0, "play_percent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v0, "play_break_times"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "index_in_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_9
    const-string v0, "play_duration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1CPG;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-string v0, "show_duration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1CPG;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_b
    const-string v0, "play_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CPG;->LJIJJ:Ljava/lang/String;

    return-object v0

    :sswitch_c
    const-string v0, "ad_show_times"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_d
    const-string v0, "tab_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CLT;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    const-string v0, ""

    return-object v0

    :sswitch_e
    const-string v0, "feed_track_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CPG;->LJIIL:Ljava/lang/String;

    return-object v0

    :sswitch_f
    const-string v0, "rd_exposure_times"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CPG;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_10
    const-string v0, "data_from_cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CPG;->LIZJ:Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e90e59e -> :sswitch_10
        -0x7e164445 -> :sswitch_f
        -0x72ab49f0 -> :sswitch_e
        -0x3612170b -> :sswitch_d
        -0x1af446e0 -> :sswitch_c
        -0x195c00a3 -> :sswitch_b
        -0xf024f6a -> :sswitch_a
        0x84c4e3f -> :sswitch_9
        0x2c96a90b -> :sswitch_8
        0x2cc3837b -> :sswitch_7
        0x3678223a -> :sswitch_6
        0x43235384 -> :sswitch_5
        0x537b3a06 -> :sswitch_4
        0x5446157a -> :sswitch_3
        0x65a0a00c -> :sswitch_2
        0x72d4be7b -> :sswitch_1
        0x738e87a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZJ(Z)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1CPG;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1CPH;->LIZ:LX/1CPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CPH;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-wide v2, p0, LX/1CPG;->LJIIIZ:J

    sub-long v0, v4, v2

    iput-wide v0, p0, LX/1CPG;->LJII:J

    :goto_0
    invoke-virtual {p0, v4, v5, p1}, LX/1CPG;->LIZLLL(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v6, p0, LX/1CPG;->LJII:J

    iget-wide v2, p0, LX/1CPG;->LJIIIZ:J

    sub-long v0, v4, v2

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/1CPG;->LJII:J

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1CPG;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1CPH;->LIZ:LX/1CPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CPH;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-wide v2, p0, LX/1CPG;->LJFF:J

    sub-long v0, v4, v2

    iput-wide v0, p0, LX/1CPG;->LIZLLL:J

    :goto_1
    invoke-virtual {p0, v4, v5, p1}, LX/1CPG;->LIZLLL(JZ)V

    return-void

    :cond_3
    iget-wide v6, p0, LX/1CPG;->LIZLLL:J

    iget-wide v2, p0, LX/1CPG;->LJFF:J

    sub-long v0, v4, v2

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/1CPG;->LIZLLL:J

    goto :goto_1
.end method

.method public final LIZLLL(JZ)V
    .locals 5

    sget-object v0, LX/1CPH;->LIZ:LX/1CPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CPH;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_1

    iget-wide v1, p0, LX/1CPG;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/1CPG;->LJIIIZ:J

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/1CPG;->LJFF:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/1CPG;->LJFF:J

    return-void

    :cond_2
    if-eqz p3, :cond_3

    iput-wide p1, p0, LX/1CPG;->LJIIIZ:J

    return-void

    :cond_3
    iput-wide p1, p0, LX/1CPG;->LJFF:J

    return-void
.end method

.method public final LJ()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1CPG;->LIZJ(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1CPG;->LIZJ(Z)V

    iget-object v0, p0, LX/1CPG;->LJIIL:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1CPG;->LIZIZ:LX/0G9M;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0G9M;->LJI:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "request_id"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1CPG;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1CPG;->LJIIL:Ljava/lang/String;

    :cond_2
    return-void
.end method
