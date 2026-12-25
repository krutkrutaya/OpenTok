.class public final LX/0voz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;)LX/0vpJ;
    .locals 8

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v5, ""

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    if-eqz p0, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    const/4 v1, 0x1

    if-eqz p0, :cond_8

    const-string v0, "is_full_screen"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v6, 0x1

    :goto_0
    const-string v0, "disable_background_mask"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v7, 0x1

    :goto_1
    const-string v0, "quick_chat_view_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "traffic_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    :cond_5
    if-eqz p0, :cond_6

    const-string v0, "group_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v0, LX/0vpJ;

    invoke-direct/range {v0 .. v7}, LX/0vpJ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    const/4 v6, 0x1

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v7, 0x0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v1, 0x1

    if-eqz p0, :cond_4

    goto :goto_2
.end method

.method public static LIZIZ(Landroid/os/Bundle;)LX/0voT;
    .locals 64

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0voz;->LIZ(Landroid/os/Bundle;)LX/0vpJ;

    move-result-object v0

    new-instance v6, LX/0voT;

    iget-object v14, v0, LX/0vpJ;->LIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0vpJ;->LIZIZ:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v1, :cond_a

    const-string v2, "group_category"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    const-string v38, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v38

    :cond_0
    iget-object v12, v0, LX/0vpJ;->LJI:Ljava/lang/String;

    invoke-static {v1}, LX/0voz;->LJ(Landroid/os/Bundle;)I

    move-result v18

    invoke-static {v1}, LX/0voz;->LIZLLL(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v19

    iget-boolean v11, v0, LX/0vpJ;->LIZJ:Z

    iget-boolean v9, v0, LX/0vpJ;->LIZLLL:Z

    if-eqz v1, :cond_9

    const-string v2, "panel_height_ratio"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v25

    :goto_1
    const-string v2, "default_group_name"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_2

    :cond_1
    move-object/from16 v34, v38

    :cond_2
    if-eqz v1, :cond_8

    const-string v2, "create_group_landing_page"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_2
    iget v8, v0, LX/0vpJ;->LJ:I

    iget-object v7, v0, LX/0vpJ;->LJFF:Ljava/lang/String;

    sget-object v2, LX/0LSU;->LIZJ:LX/0LSU;

    iget-object v3, v0, LX/0vpJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LX/0LSU;->LIZLLL:LX/0LSY;

    const-string v2, "notification_page"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object/from16 v32, v22

    :cond_3
    const/4 v2, 0x2

    new-array v4, v2, [Lkotlin/Pair;

    const-string v3, "invite_list_type"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v3, "time_range"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v31

    new-instance v20, LX/0vom;

    const/16 v41, 0x0

    const/16 v33, 0x8

    move-object/from16 v26, v20

    move/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v22

    invoke-direct/range {v26 .. v33}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v13, LX/0vok;

    const/16 v21, 0x0

    const v36, -0x10003880

    const/16 v37, 0x1

    move-object v10, v13

    move-object/from16 v23, v22

    move/from16 v24, v11

    move/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move-object/from16 v35, v22

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v37}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    iget-object v8, v0, LX/0vpJ;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0vpJ;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, v0, LX/0vpJ;->LIZJ:Z

    iget-boolean v4, v0, LX/0vpJ;->LIZLLL:Z

    iget v3, v0, LX/0vpJ;->LJ:I

    iget-object v2, v0, LX/0vpJ;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0vpJ;->LJI:Ljava/lang/String;

    invoke-static {v1}, LX/0voz;->LJI(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v50

    invoke-static {v1}, LX/0voz;->LJFF(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v51

    if-eqz v1, :cond_5

    const-string v9, "creator_uid"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    move-object/from16 v38, v9

    :cond_5
    new-instance v55, LX/0voM;

    if-eqz v1, :cond_6

    const-string v9, "cell_margin"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v56

    :goto_4
    const/16 p0, 0x3fe

    move/from16 v57, v21

    move-object/from16 v58, v41

    move-object/from16 v59, v41

    move-object/from16 v60, v41

    move-object/from16 v61, v41

    move/from16 v62, v21

    move-object/from16 v63, v41

    invoke-direct/range {v55 .. v64}, LX/0voM;-><init>(IZLjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;I)V

    new-instance v1, LX/0vp0;

    const-wide/16 v42, 0x0

    const v56, 0x1c1fe0

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move/from16 v39, v5

    move/from16 v40, v4

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v0

    move-object/from16 v52, v41

    move/from16 v53, v21

    move-object/from16 v54, v41

    invoke-direct/range {v35 .. v56}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    invoke-direct {v6, v10, v1}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    invoke-virtual {v6}, LX/0voT;->toString()Ljava/lang/String;

    return-object v6

    :cond_6
    const/16 v56, 0xc

    goto :goto_4

    :cond_7
    move-object/from16 v5, v22

    goto/16 :goto_3

    :cond_8
    sget-object v2, LX/0voU;->CHAT_ROOM:LX/0voU;

    invoke-virtual {v2}, LX/0voU;->getValue()I

    move-result v27

    goto/16 :goto_2

    :cond_9
    move-object/from16 v25, v22

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_a
    move-object/from16 v16, v22

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/os/Bundle;)LX/0voT;
    .locals 58

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0voz;->LIZ(Landroid/os/Bundle;)LX/0vpJ;

    move-result-object v0

    iget-object v11, v0, LX/0vpJ;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0vpJ;->LIZIZ:Ljava/lang/String;

    iget-boolean v9, v0, LX/0vpJ;->LIZJ:Z

    iget-boolean v5, v0, LX/0vpJ;->LIZLLL:Z

    iget v4, v0, LX/0vpJ;->LJ:I

    iget-object v3, v0, LX/0vpJ;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0vpJ;->LJI:Ljava/lang/String;

    invoke-static {v1}, LX/0voz;->LJI(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v44

    invoke-static {v1}, LX/0voz;->LJFF(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v45

    const/16 v16, 0x0

    if-eqz v1, :cond_a

    const-string v6, "creator_uid"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_0
    const-string v28, ""

    if-nez v32, :cond_0

    move-object/from16 v32, v28

    :cond_0
    new-instance v49, LX/0voM;

    if-eqz v1, :cond_9

    const-string v6, "cell_margin"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v50

    :goto_1
    const/4 v15, 0x0

    const/16 p0, 0x3fe

    move/from16 v51, v15

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move/from16 v56, v15

    move-object/from16 v57, v16

    invoke-direct/range {v49 .. v58}, LX/0voM;-><init>(IZLjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;I)V

    if-eqz v1, :cond_7

    const-string v6, "a:join_group_source"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v6, LX/0vnv;->Companion:LX/0vnw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0vnw;->LIZ(Ljava/lang/String;)LX/0vnv;

    move-result-object v38

    if-eqz v38, :cond_7

    :goto_2
    new-instance v29, LX/0vp0;

    const-wide/16 v36, 0x0

    move-object/from16 v6, v29

    move-object/from16 v26, v16

    const v50, 0x1c1f60

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move/from16 v33, v9

    move/from16 v34, v5

    move-object/from16 v35, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v46, v16

    move/from16 v47, v15

    move-object/from16 v48, v16

    invoke-direct/range {v29 .. v50}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    iget-object v8, v0, LX/0vpJ;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0vpJ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "group_category"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v28

    :cond_2
    iget-object v11, v0, LX/0vpJ;->LJI:Ljava/lang/String;

    invoke-static {v1}, LX/0voz;->LJ(Landroid/os/Bundle;)I

    move-result v12

    invoke-static {v1}, LX/0voz;->LIZLLL(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v13

    iget-boolean v5, v0, LX/0vpJ;->LIZJ:Z

    iget-boolean v4, v0, LX/0vpJ;->LIZLLL:Z

    if-eqz v1, :cond_6

    const-string v2, "panel_height_ratio"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v19

    :goto_3
    const-string v2, "default_group_name"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object/from16 v28, v2

    :cond_3
    new-instance v14, LX/0vom;

    if-eqz v1, :cond_5

    const-string v2, "create_group_landing_page"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_4
    iget v2, v0, LX/0vpJ;->LJ:I

    iget-object v1, v0, LX/0vpJ;->LJFF:Ljava/lang/String;

    sget-object v7, LX/0LSU;->LIZJ:LX/0LSU;

    iget-object v3, v0, LX/0vpJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0LSU;->LIZLLL:LX/0LSY;

    const-string v0, "notification_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v26, v7

    :cond_4
    const/16 v27, 0x18

    move-object/from16 v20, v14

    move/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v27}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, LX/0vok;

    const v30, -0x10003880

    const/16 v31, 0x1

    move-object/from16 v17, v16

    move/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v29, v16

    move/from16 v18, v5

    invoke-direct/range {v7 .. v31}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v2, LX/0voT;

    invoke-direct {v2, v7, v6}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse open groupList params, res: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_5
    sget-object v1, LX/0voU;->CHAT_ROOM:LX/0voU;

    invoke-virtual {v1}, LX/0voU;->getValue()I

    move-result v21

    goto :goto_4

    :cond_6
    move-object/from16 v19, v16

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_7
    iget-object v8, v0, LX/0vpJ;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0vpJ;->LIZIZ:Ljava/lang/String;

    const-string v6, "profile_advanced"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "profile_advanced_entrance_click"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v38, LX/0vnv;->JOIN_PROFILE_CREATOR_GROUP_LIST:LX/0vnv;

    goto/16 :goto_2

    :cond_8
    move-object/from16 v38, v16

    goto/16 :goto_2

    :cond_9
    const/16 v50, 0xc

    goto/16 :goto_1

    :cond_a
    move-object/from16 v32, v16

    goto/16 :goto_0
.end method

.method public static LIZLLL(Landroid/os/Bundle;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_2

    const-string v0, "access_criteria_collection_ids"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    return-object v2
.end method

.method public static LJ(Landroid/os/Bundle;)I
    .locals 1

    if-eqz p0, :cond_2

    const-string v0, "group_creation_init_collection_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "business_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v0}, LX/0vcY;->getValue()I

    move-result v0

    return v0
.end method

.method public static LJFF(Landroid/os/Bundle;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_3

    const-string v0, "group_list_exclude_access_criteria_types"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "exclude_business_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0vcY;->Companion:LX/0vfO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0vfO;->LIZIZ(I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v2
.end method

.method public static LJI(Landroid/os/Bundle;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_3

    const-string v0, "group_list_include_access_criteria_types"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "business_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0vcY;->Companion:LX/0vfO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0vfO;->LIZIZ(I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v2
.end method
