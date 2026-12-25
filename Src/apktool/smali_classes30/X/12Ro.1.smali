.class public final LX/12Ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12S2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/12Py;

.field public final LIZIZ:LX/12Rw;

.field public final LIZJ:J

.field public LIZLLL:Z

.field public final synthetic LJ:LX/12S2;


# direct methods
.method public constructor <init>(LX/12S2;LX/12Py;LX/12Rw;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Py;",
            "LX/12Rw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12Ro;->LJ:LX/12S2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12Ro;->LIZ:LX/12Py;

    iput-object p3, p0, LX/12Ro;->LIZIZ:LX/12Rw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12Ro;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/12Ro;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Ro;->LIZLLL:Z

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    if-eqz p1, :cond_1

    const-string v2, "click_open_button"

    :goto_0
    const-string v1, "location"

    const-string v0, "local_permission_gps_general"

    invoke-interface {v3, v1, v0, v2, p1}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v2, "click_close_button"

    goto :goto_0
.end method

.method public final LIZIZ(LX/12SR;)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v1, v2, LX/12SR;->LIZ:LX/12Rr;

    sget-object v0, LX/12Rr;->OpenSettingsDirect:LX/12Rr;

    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, LX/12Ro;->LIZ(Z)V

    :cond_0
    iget-object v4, v2, LX/12SR;->LIZ:LX/12Rr;

    iget-object v0, v5, LX/12Ro;->LJ:LX/12S2;

    iget-object v0, v0, LX/12S2;->LIZIZ:LX/0Bgo;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Bgo;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_0
    iget-object v0, v5, LX/12Ro;->LJ:LX/12S2;

    iget-object v0, v0, LX/12S2;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Bgo;->LJIIIZ:Z

    if-ne v0, v3, :cond_2

    const/4 v10, 0x1

    :goto_1
    sget-object v1, LX/12Rp;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v14, v9

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v5 .. v10}, LX/0Aan;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v5 .. v10}, LX/0Aan;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_6
    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v15, v9

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0Aan;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Z)V

    :cond_7
    return-void
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 31

    move-object/from16 v3, p1

    iget-object v1, v3, LX/12Ry;->LIZIZ:LX/12Rr;

    sget-object v0, LX/12Rr;->OpenSettingsDirect:LX/12Rr;

    const/4 v2, 0x1

    move-object/from16 v4, p0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/12Ro;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, LX/12Ro;->LIZ(Z)V

    :cond_0
    iget-object v1, v3, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-ne v1, v0, :cond_5

    const/4 v13, 0x1

    :goto_1
    iget-object v7, v3, LX/12Ry;->LIZIZ:LX/12Rr;

    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    iget-object v9, v0, LX/12S2;->LIZ:Landroid/app/Activity;

    iget-object v0, v0, LX/12S2;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :goto_2
    const-string v5, ""

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v4, LX/12Ro;->LIZJ:J

    sub-long/2addr v14, v0

    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    iget-object v0, v0, LX/12S2;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_2

    iget-boolean v10, v0, LX/0Bgo;->LJFF:Z

    iget-object v1, v0, LX/0Bgo;->LIZJ:Ljava/util/Map;

    iget-boolean v0, v0, LX/0Bgo;->LJIIIZ:Z

    if-ne v0, v2, :cond_3

    const/16 v21, 0x1

    :goto_3
    new-instance v8, LX/0OQD;

    invoke-direct {v8, v9, v1}, LX/0OQD;-><init>(Landroid/app/Activity;Ljava/util/Map;)V

    sget-object v1, LX/12Rp;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v1, v0

    const/4 v9, 0x5

    const/4 v7, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eq v11, v2, :cond_9

    if-eq v11, v1, :cond_8

    if-eq v11, v7, :cond_a

    if-eq v11, v0, :cond_7

    if-eq v11, v9, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v10, 0x0

    const/4 v1, 0x0

    :cond_3
    const/16 v21, 0x0

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    const/4 v9, 0x5

    goto :goto_4

    :cond_8
    const/4 v0, 0x3

    const/4 v9, 0x5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v20, v8

    move-object/from16 v19, v12

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v21}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x3

    const/4 v9, 0x5

    move/from16 v22, v13

    move-wide/from16 v23, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move/from16 v29, v10

    move/from16 v30, v21

    invoke-static/range {v22 .. v30}, LX/0Aan;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v0, 0x3

    const/4 v9, 0x5

    move-object/from16 v20, v8

    move-object/from16 v19, v12

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v21}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :goto_4
    sget-object v7, LX/12Rv;->LIZ:LX/12Rv;

    const/4 v15, 0x0

    iget-object v5, v4, LX/12Ro;->LJ:LX/12S2;

    iget-object v5, v5, LX/12S2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v5}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v4, LX/12Ro;->LJ:LX/12S2;

    iget-object v5, v5, LX/12S2;->LIZIZ:LX/0Bgo;

    if-eqz v5, :cond_d

    iget-object v6, v5, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v5, v5, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/11tk;

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/11tk;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V

    const-string v5, "permission_result"

    invoke-virtual {v7, v5, v12}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, LX/12Ro;->LIZIZ:LX/12Rw;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/12Rw;->LIZ()V

    :cond_b
    iget-object v5, v3, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v6, LX/12Rn;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    const/4 v5, 0x6

    packed-switch v6, :pswitch_data_0

    iget-object v0, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/12Py;->LJ(I)V

    :cond_c
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/12S2;->LIZIZ(I)V

    return-void

    :cond_d
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_5

    :pswitch_0
    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "location_permission_is_allow"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/12Py;->LIZ()V

    :cond_e
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/12S2;->LIZIZ(I)V

    return-void

    :pswitch_1
    iget-object v0, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/12Py;->LJ(I)V

    :cond_f
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12S2;->LIZIZ(I)V

    return-void

    :pswitch_2
    iget-object v1, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_10
    iget-object v1, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12S2;->LIZIZ(I)V

    return-void

    :pswitch_3
    const/4 v1, 0x4

    iget-object v0, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/12Py;->LJ(I)V

    :cond_11
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12S2;->LIZIZ(I)V

    return-void

    :pswitch_4
    iget-object v3, v3, LX/12Ry;->LIZIZ:LX/12Rr;

    sget-object v5, LX/12Rn;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_14

    if-eq v3, v1, :cond_13

    if-eq v3, v0, :cond_13

    iget-object v1, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v1, :cond_12

    const-string v0, "cancel"

    invoke-interface {v1, v15, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_12
    :goto_6
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, LX/12S2;->LIZIZ(I)V

    return-void

    :cond_13
    iget-object v1, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v1, :cond_12

    const-string v0, "cancel in settings"

    invoke-interface {v1, v2, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    goto :goto_6

    :cond_14
    iget-object v2, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v2, :cond_12

    const-string v0, "click outside"

    invoke-interface {v2, v1, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    goto :goto_6

    :pswitch_5
    iget-object v1, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v1, :cond_15

    const/16 v0, 0x65

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_15
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/12S2;->LIZIZ(I)V

    return-void

    :pswitch_6
    iget-object v1, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v1, :cond_16

    const/16 v0, 0x66

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_16
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/12S2;->LIZIZ(I)V

    return-void

    :pswitch_7
    iget-object v1, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v1, :cond_17

    const/16 v0, 0x69

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_17
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/12S2;->LIZIZ(I)V

    return-void

    :pswitch_8
    iget-object v1, v4, LX/12Ro;->LIZ:LX/12Py;

    if-eqz v1, :cond_18

    const/16 v0, 0x67

    invoke-interface {v1, v0}, LX/12Py;->LJ(I)V

    :cond_18
    iget-object v0, v4, LX/12Ro;->LJ:LX/12S2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/12S2;->LIZIZ(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
