.class public final LX/00OG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01Mw;

.field public LIZIZ:LX/00Zu;

.field public LIZJ:LX/02zD;

.field public LIZLLL:LX/01NC;

.field public final LJ:LX/01X7;

.field public LJFF:LX/00Zp;

.field public LJI:LX/02zD;

.field public LJII:LX/00B6;

.field public LJIIIIZZ:LX/033M;

.field public LJIIIZ:LX/00Bt;

.field public LJIIJ:LX/00c8;

.field public LJIIJJI:LX/00AU;

.field public final LJIIL:LX/01X7;

.field public final LJIILIIL:LX/01X7;

.field public LJIILJJIL:J

.field public LJIILL:Ljava/lang/Integer;

.field public LJIILLIIL:J

.field public final LJIIZILJ:LX/01X7;

.field public final LJIJ:LX/01X7;

.field public LJIJI:I

.field public LJIJJ:LX/00a2;

.field public LJIJJLI:LX/01cX;

.field public final LJIL:LX/01ce;

.field public final LJJ:LX/01cd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00OG;-><init>(LX/01Mw;)V

    return-void
.end method

.method public constructor <init>(LX/01Mw;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00OG;->LIZ:LX/01Mw;

    sget-object v0, LX/01N2;->LIZ:LX/01z7;

    iput-object v0, p0, LX/00OG;->LIZIZ:LX/00Zu;

    new-instance v0, LX/02NM;

    invoke-direct {v0}, LX/02NM;-><init>()V

    iput-object v0, p0, LX/00OG;->LIZJ:LX/02zD;

    new-instance v0, LX/00a2;

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x7

    invoke-direct {v0, v5, v1, v2, v4}, LX/00a2;-><init>(Ljava/lang/String;JI)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->LJ:LX/01X7;

    sget-object v0, LX/00Zp;->LIZ:LX/00Zo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00Zo;->LIZIZ:LX/01hC;

    iput-object v0, p0, LX/00OG;->LJFF:LX/00Zp;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->LJIIL:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->LJIILIIL:LX/01X7;

    iput-wide v1, p0, LX/00OG;->LJIILJJIL:J

    iput-wide v1, p0, LX/00OG;->LJIILLIIL:J

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->LJIIZILJ:LX/01X7;

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->LJIJ:LX/01X7;

    const/4 v0, -0x1

    iput v0, p0, LX/00OG;->LJIJI:I

    new-instance v0, LX/00a2;

    invoke-direct {v0, v5, v1, v2, v4}, LX/00a2;-><init>(Ljava/lang/String;JI)V

    iput-object v0, p0, LX/00OG;->LJIJJ:LX/00a2;

    new-instance v0, LX/01ce;

    invoke-direct {v0, p0}, LX/01ce;-><init>(LX/00OG;)V

    iput-object v0, p0, LX/00OG;->LJIL:LX/01ce;

    new-instance v0, LX/01cd;

    invoke-direct {v0, p0}, LX/01cd;-><init>(LX/00OG;)V

    iput-object v0, p0, LX/00OG;->LJJ:LX/01cd;

    return-void
.end method

.method public static final LIZ(LX/00OG;LX/01J3;)V
    .locals 0

    iget-object p0, p0, LX/00OG;->LJIJ:LX/01X7;

    check-cast p0, LX/02Jp;

    invoke-virtual {p0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZIZ(LX/00OG;LX/01ML;)V
    .locals 0

    iget-object p0, p0, LX/00OG;->LJIIZILJ:LX/01X7;

    check-cast p0, LX/02Jp;

    invoke-virtual {p0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZJ(LX/00OG;LX/00a2;JZZLX/00Nv;Z)J
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v6, v5, LX/00OG;->LIZIZ:LX/00Zu;

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/00a2;->LIZIZ:J

    sget v3, LX/001Q;->LIZJ:I

    const/16 v8, 0x20

    shr-long/2addr v0, v8

    long-to-int v3, v0

    invoke-interface {v6, v3}, LX/00Zu;->LIZ(I)I

    move-result v6

    iget-object v3, v5, LX/00OG;->LIZIZ:LX/00Zu;

    iget-wide v0, v4, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/00Zu;->LIZ(I)I

    move-result v0

    invoke-static {v6, v0}, LX/001S;->LIZ(II)J

    move-result-wide v15

    const/4 v3, 0x0

    move-wide/from16 v0, p2

    invoke-virtual {v2, v0, v1, v3}, LX/01NL;->LIZIZ(JZ)I

    move-result v13

    move/from16 p1, p5

    if-nez p1, :cond_11

    if-nez p4, :cond_11

    shr-long v0, v15, v8

    long-to-int v14, v0

    :cond_0
    move/from16 v20, v13

    :goto_0
    iget-object v6, v5, LX/00OG;->LJIJJLI:LX/01cX;

    const/4 v0, -0x1

    if-nez p4, :cond_1

    if-eqz v6, :cond_1

    iget v3, v5, LX/00OG;->LJIJI:I

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v3, -0x1

    :cond_2
    iget-object v2, v2, LX/01NL;->LIZ:LX/001C;

    new-instance v9, LX/01cX;

    if-eqz p4, :cond_10

    const/4 v7, 0x0

    :goto_1
    new-instance v15, LX/00OU;

    const-wide/16 v16, 0x1

    const/4 v8, 0x1

    move/from16 v19, v14

    move/from16 v21, v3

    move-object/from16 p0, v2

    move/from16 v18, v8

    invoke-direct/range {v15 .. v22}, LX/00OU;-><init>(JIIIILX/001C;)V

    move-object v1, v9

    move-object/from16 p0, v9

    move/from16 p2, v8

    move/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v15

    invoke-direct/range {p0 .. p5}, LX/01cX;-><init>(ZIILX/00OX;LX/00OU;)V

    invoke-virtual {v9, v6}, LX/01cX;->LJII(LX/00OZ;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v2, v4, LX/00a2;->LIZIZ:J

    :cond_3
    return-wide v2

    :cond_4
    iput-object v1, v5, LX/00OG;->LJIJJLI:LX/01cX;

    iput v13, v5, LX/00OG;->LJIJI:I

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, LX/00Nv;->LIZ(LX/00OZ;)LX/00OX;

    move-result-object v3

    iget-object v1, v5, LX/00OG;->LIZIZ:LX/00Zu;

    iget-object v0, v3, LX/00OX;->LIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    invoke-interface {v1, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v2

    iget-object v1, v5, LX/00OG;->LIZIZ:LX/00Zu;

    iget-object v0, v3, LX/00OX;->LIZIZ:LX/00OV;

    iget v0, v0, LX/00OV;->LIZIZ:I

    invoke-interface {v1, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    invoke-static {v2, v0}, LX/001S;->LIZ(II)J

    move-result-wide v2

    iget-wide v0, v4, LX/00a2;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v4, LX/00a2;->LIZIZ:J

    return-wide v2

    :cond_5
    invoke-static {v2, v3}, LX/001Q;->LJII(J)Z

    move-result v6

    iget-wide v0, v4, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJII(J)Z

    move-result v0

    if-eq v6, v0, :cond_f

    invoke-static {v2, v3}, LX/001Q;->LIZLLL(J)I

    move-result v7

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v6, v0

    invoke-static {v7, v6}, LX/001S;->LIZ(II)J

    move-result-wide v6

    iget-wide v0, v4, LX/00a2;->LIZIZ:J

    invoke-static {v6, v7, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    :goto_2
    invoke-static {v2, v3}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v4, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_3
    if-eqz p7, :cond_6

    iget-object v0, v4, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-nez v6, :cond_6

    if-nez v1, :cond_6

    iget-object v1, v5, LX/00OG;->LJIIJ:LX/00c8;

    if-eqz v1, :cond_6

    sget v0, LX/00cB;->LJII:I

    invoke-interface {v1, v0}, LX/00c8;->LIZ(I)V

    :cond_6
    iget-object v0, v4, LX/00a2;->LIZ:LX/000q;

    invoke-static {v0, v2, v3}, LX/00OG;->LJ(LX/000q;J)LX/00a2;

    move-result-object v1

    iget-object v0, v5, LX/00OG;->LIZJ:LX/02zD;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_7

    invoke-static {v2, v3}, LX/001Q;->LIZJ(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/00OG;->LJIJJLI(Z)V

    :cond_7
    iget-object v0, v5, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/01NC;->LJIILLIIL:LX/01X7;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v5, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v8}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    iget-object v1, v1, LX/01NC;->LJIIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v5, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v1, :cond_a

    invoke-static {v2, v3}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    iget-object v1, v1, LX/01NC;->LJIILIIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v5, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v8}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    iget-object v1, v1, LX/01NC;->LJIILJJIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-wide v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    new-instance v7, LX/00OX;

    new-instance v10, LX/00OV;

    shr-long v0, v15, v8

    long-to-int v8, v0

    invoke-static {v2, v8}, LX/00Ns;->LIZ(LX/001C;I)LX/00qs;

    move-result-object v11

    const-wide/16 v0, 0x1

    invoke-direct {v10, v11, v8, v0, v1}, LX/00OV;-><init>(LX/00qs;IJ)V

    new-instance v12, LX/00OV;

    invoke-static/range {v15 .. v16}, LX/001Q;->LIZLLL(J)I

    move-result v8

    invoke-static {v2, v8}, LX/00Ns;->LIZ(LX/001C;I)LX/00qs;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/001Q;->LIZLLL(J)I

    move-result v8

    invoke-direct {v12, v11, v8, v0, v1}, LX/00OV;-><init>(LX/00qs;IJ)V

    invoke-static/range {v15 .. v16}, LX/001Q;->LJII(J)Z

    move-result v0

    invoke-direct {v7, v10, v12, v0}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    goto/16 :goto_1

    :cond_11
    move v14, v13

    if-eqz p1, :cond_0

    if-nez p4, :cond_0

    invoke-static/range {v15 .. v16}, LX/001Q;->LIZLLL(J)I

    move-result v20

    goto/16 :goto_0

    :cond_12
    sget-wide v2, LX/001Q;->LIZIZ:J

    return-wide v2
.end method

.method public static LJ(LX/000q;J)LX/00a2;
    .locals 2

    new-instance v1, LX/00a2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/00a2;-><init>(LX/000q;JLX/001Q;)V

    return-object v1
.end method


# virtual methods
.method public final LIZLLL(Z)LX/040a;
    .locals 5

    iget-object v4, p0, LX/00OG;->LJIIIIZZ:LX/033M;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/02oY;

    invoke-direct {v1, p0, p1, v3}, LX/02oY;-><init>(LX/00OG;ZLX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final LJFF()V
    .locals 5

    iget-object v4, p0, LX/00OG;->LJIIIIZZ:LX/033M;

    if-eqz v4, :cond_0

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02oZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02oZ;-><init>(LX/00OG;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJI(LX/01J3;)V
    .locals 6

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/00OG;->LIZIZ:LX/00Zu;

    iget-wide v0, p1, LX/01J3;->LIZ:J

    invoke-virtual {v3, v0, v1, v5}, LX/01NL;->LIZIZ(JZ)I

    move-result v0

    invoke-interface {v2, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v3

    invoke-static {v0, v0}, LX/001S;->LIZ(II)J

    move-result-wide v1

    const/4 v0, 0x5

    invoke-static {v3, v4, v1, v2, v0}, LX/00a2;->LIZ(LX/00a2;LX/000q;JI)LX/00a2;

    move-result-object v1

    iget-object v0, p0, LX/00OG;->LIZJ:LX/02zD;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/01MN;->Cursor:LX/01MN;

    :goto_2
    invoke-virtual {p0, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    invoke-virtual {p0, v1}, LX/00OG;->LJIJJLI(Z)V

    return-void

    :cond_1
    sget-object v0, LX/01MN;->None:LX/01MN;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 1

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00OG;->LJIIJJI:LX/00AU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00AU;->LIZIZ(LX/00AU;)Z

    :cond_0
    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->LJIJJ:LX/00a2;

    invoke-virtual {p0, p1}, LX/00OG;->LJIJJLI(Z)V

    sget-object v0, LX/01MN;->Selection:LX/01MN;

    invoke-virtual {p0, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/01J3;
    .locals 1

    iget-object v0, p0, LX/00OG;->LJIJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/00OG;->LJIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/00OG;->LJIILIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Z)J
    .locals 7

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01NC;->LIZ:LX/01Ml;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/01Ml;->LIZ:LX/000q;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v2, v0, LX/00a2;->LIZIZ:J

    if-eqz p1, :cond_1

    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    iget-object v0, p0, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-interface {v0, v1}, LX/00Zu;->LIZ(I)I

    move-result v2

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJII(J)Z

    move-result v0

    invoke-static {v4, v2, p1, v0}, LX/00OA;->LIZ(LX/001C;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v3}, LX/001Q;->LIZLLL(J)I

    move-result v1

    goto :goto_0

    :cond_2
    return-wide v5

    :cond_3
    return-wide v5
.end method

.method public final LJIIL()LX/00a2;
    .locals 1

    iget-object v0, p0, LX/00OG;->LJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00a2;

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/00OG;->LJIIIZ:LX/00Bt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00Bt;->getStatus()LX/00C4;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00C4;->Shown:LX/00C4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00OG;->LJIIIZ:LX/00Bt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Bt;->hide()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v4, p0, LX/00OG;->LJIIIIZZ:LX/033M;

    if-eqz v4, :cond_0

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02oa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02oa;-><init>(LX/00OG;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 5

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v2, v0, LX/00a2;->LIZ:LX/000q;

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001S;->LIZ(II)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00OG;->LJ(LX/000q;J)LX/00a2;

    move-result-object v1

    iget-object v0, p0, LX/00OG;->LIZJ:LX/02zD;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/00OG;->LJIJJ:LX/00a2;

    iget-wide v2, v1, LX/00a2;->LIZIZ:J

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/00a2;->LIZ(LX/00a2;LX/000q;JI)LX/00a2;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->LJIJJ:LX/00a2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/00OG;->LJII(Z)V

    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 3

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01NC;->LJFF(J)V

    :cond_0
    iget-object v2, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v2, :cond_1

    sget-wide v0, LX/001Q;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/01NC;->LJI(J)V

    :cond_1
    invoke-static {p1, p2}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00OG;->LJIJJLI(Z)V

    sget-object v0, LX/01MN;->None:LX/01MN;

    invoke-virtual {p0, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    :cond_2
    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    iget-object v1, p0, LX/00OG;->LJIILIIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(LX/01MN;)V
    .locals 2

    iget-object v1, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01NC;->LIZ()LX/01MN;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v0, v1, LX/01NC;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(J)V
    .locals 3

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01NC;->LJI(J)V

    :cond_0
    iget-object v2, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v2, :cond_1

    sget-wide v0, LX/001Q;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/01NC;->LJFF(J)V

    :cond_1
    invoke-static {p1, p2}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00OG;->LJIJJLI(Z)V

    sget-object v0, LX/01MN;->None:LX/01MN;

    invoke-virtual {p0, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    :cond_2
    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v4, p0, LX/00OG;->LJIIIIZZ:LX/033M;

    if-eqz v4, :cond_0

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02ob;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02ob;-><init>(LX/00OG;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 2

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01NC;->LJIIJJI:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/00OG;->LJIJJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/00OG;->LJIILIIL()V

    return-void
.end method
