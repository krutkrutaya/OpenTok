.class public final LX/02lE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:LX/00a2;

.field public final synthetic LLJJIJIIJIL:LX/00Zu;


# direct methods
.method public constructor <init>(LX/01NC;LX/00a2;LX/00Zu;)V
    .locals 1

    iput-object p1, p0, LX/02lE;->LL:LX/01NC;

    iput-object p2, p0, LX/02lE;->LLJJIJI:LX/00a2;

    iput-object p3, p0, LX/02lE;->LLJJIJIIJIL:LX/00Zu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/0225;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/02lE;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v10, v4, LX/02lE;->LLJJIJI:LX/00a2;

    iget-object v1, v4, LX/02lE;->LL:LX/01NC;

    iget-object v8, v4, LX/02lE;->LLJJIJIIJIL:LX/00Zu;

    invoke-interface {v3}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v12

    iget-object v0, v1, LX/01NC;->LJJIFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001Q;

    iget-wide v6, v0, LX/001Q;->LIZ:J

    iget-object v0, v1, LX/01NC;->LJJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001Q;

    iget-wide v3, v0, LX/001Q;->LIZ:J

    iget-object v2, v2, LX/01NL;->LIZ:LX/001C;

    iget-object v5, v1, LX/01NC;->LJJ:LX/01zK;

    iget-wide v0, v1, LX/01NC;->LJJI:J

    invoke-static {v6, v7}, LX/001Q;->LIZJ(J)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v5, v0, v1}, LX/01zK;->LJIIL(J)V

    move-object v12, v12

    move-wide v13, v6

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/01NF;->LIZIZ(LX/01Oi;JLX/00Zu;LX/001C;LX/01zK;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/001C;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/001C;->LIZ:LX/001A;

    iget v1, v0, LX/001A;->LJFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    const/4 v10, 0x1

    :goto_2
    if-eqz v10, :cond_1

    iget-wide v4, v2, LX/001C;->LIZJ:J

    const/16 v9, 0x20

    shr-long v6, v4, v9

    long-to-int v0, v6

    int-to-float v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v9

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v0

    invoke-interface {v12}, LX/01Oi;->save()V

    invoke-static {v12, v0}, LX/01Of;->LIZIZ(LX/01Oi;LX/01J6;)V

    :cond_1
    iget-object v0, v2, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZIZ:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-object v4, v0, LX/01TE;->LJIIL:LX/00qw;

    if-nez v4, :cond_2

    sget-object v4, LX/00qw;->LIZIZ:LX/00qw;

    :cond_2
    iget-object v15, v0, LX/01TE;->LJIILIIL:LX/01OF;

    if-nez v15, :cond_3

    sget-object v15, LX/01OF;->LIZLLL:LX/01OF;

    :cond_3
    iget-object v3, v0, LX/01TE;->LJIILL:LX/000V;

    if-nez v3, :cond_b

    sget-object v3, LX/01T8;->LIZ:LX/01T8;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/001Q;->LIZJ(J)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v0, v2, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZIZ:LX/000d;

    invoke-virtual {v0}, LX/000d;->LIZLLL()J

    move-result-wide v0

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v0, v1}, LX/01Ng;-><init>(J)V

    const-wide/16 v9, 0x10

    cmp-long v6, v0, v9

    if-nez v6, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    if-eqz v7, :cond_8

    iget-wide v0, v7, LX/01Ng;->LIZ:J

    :goto_4
    invoke-static {v0, v1}, LX/01Ng;->LJFF(J)F

    move-result v7

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v6

    invoke-static {v0, v1, v7}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/01zK;->LJIIL(J)V

    move-object v12, v12

    move-wide v13, v3

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/01NF;->LIZIZ(LX/01Oi;JLX/00Zu;LX/001C;LX/01zK;)V

    goto/16 :goto_0

    :cond_8
    sget-wide v0, LX/01Ng;->LIZIZ:J

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-wide v3, v10, LX/00a2;->LIZIZ:J

    invoke-static {v3, v4}, LX/001Q;->LIZJ(J)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v5, v0, v1}, LX/01zK;->LJIIL(J)V

    iget-wide v0, v10, LX/00a2;->LIZIZ:J

    move-object v12, v12

    move-wide v13, v0

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/01NF;->LIZIZ(LX/01Oi;JLX/00Zu;LX/001C;LX/01zK;)V

    goto/16 :goto_0

    :cond_b
    :goto_5
    :try_start_0
    invoke-virtual {v0}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v1, v0, LX/01TE;->LIZ:LX/00r2;

    sget-object v0, LX/01mv;->LIZIZ:LX/01mv;

    if-eq v1, v0, :cond_c

    invoke-interface {v1}, LX/00r2;->LIZ()F

    move-result v14

    :goto_6
    iget-object v11, v2, LX/001C;->LIZIZ:LX/0016;

    goto :goto_7

    :cond_c
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    move-object v12, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/0016;->LJIIJJI(LX/0016;LX/01Oi;LX/01OZ;FLX/01OF;LX/00qw;LX/000V;)V

    goto :goto_a

    :cond_d
    move-object v12, v12

    iget-object v1, v0, LX/01TE;->LIZ:LX/00r2;

    sget-object v0, LX/01mv;->LIZIZ:LX/01mv;

    if-eq v1, v0, :cond_e

    invoke-interface {v1}, LX/00r2;->LIZJ()J

    move-result-wide v13

    :goto_8
    iget-object v11, v2, LX/001C;->LIZIZ:LX/0016;

    const/16 v18, 0x20

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v18}, LX/0016;->LJIIIZ(LX/0016;LX/01Oi;JLX/01OF;LX/00qw;LX/000V;I)V

    goto :goto_a

    :cond_e
    sget-wide v13, LX/01Ng;->LIZIZ:J

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v12, v12

    :goto_9
    if-eqz v10, :cond_f

    invoke-interface {v12}, LX/01Oi;->LIZ()V

    :cond_f
    throw v0

    :goto_a
    if-eqz v10, :cond_10

    invoke-interface {v12}, LX/01Oi;->LIZ()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
