.class public final LX/00ub;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Qx;ZZZLX/00ug;FILX/00uf;ZZLX/009b;I)LX/02AJ;
    .locals 17

    move/from16 v16, p9

    move-object/from16 v15, p7

    move/from16 v11, p6

    move/from16 v12, p3

    move-object/from16 v14, p4

    move/from16 v8, p2

    move/from16 v13, p5

    move/from16 v7, p1

    const v0, 0x28bfd0f4

    move-object/from16 v2, p10

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    move/from16 v1, p11

    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v15, LX/00uf;->Immediately:LX/00uf;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/16 p8, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    if-lez v11, :cond_d

    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x78ab5fda

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    const v1, -0x1d58f75c

    invoke-interface {v2, v1}, LX/009b;->LJIJ(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_9

    new-instance v9, LX/02bO;

    invoke-direct {v9}, LX/02bO;-><init>()V

    invoke-interface {v2, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v9, LX/02AJ;

    invoke-interface {v2}, LX/009b;->LJJJ()V

    invoke-interface {v2, v1}, LX/009b;->LJIJ(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v1, LX/01X7;

    const v0, -0xac3d772

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    if-nez p8, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v3, v0, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    div-float/2addr v13, v0

    :cond_b
    invoke-interface {v2}, LX/009b;->LJJJ()V

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    move-object/from16 v10, p0

    aput-object v10, v3, v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v6

    const/4 v0, 0x2

    aput-object v14, v3, v0

    const/4 v4, 0x3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v3, v0

    new-instance v6, LX/02ru;

    const/16 p1, 0x0

    move-object/from16 p0, v1

    invoke-direct/range {v6 .. v18}, LX/02ru;-><init>(ZZLX/02AJ;LX/00Qx;IZFLX/00ug;LX/00uf;ZLX/01X7;LX/03z4;)V

    invoke-static {v3, v6, v2}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    return-object v9

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Speed must be a finite number. It is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Iterations must be a positive number ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
