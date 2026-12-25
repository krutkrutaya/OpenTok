.class public final LX/0voY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0voV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/0voT;
    .locals 26

    new-instance v1, LX/0voT;

    sget-object v24, LX/0Fsl;->PRIVATE_GROUP:LX/0Fsl;

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v9, LX/0vom;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1b

    move-object/from16 v15, p3

    move-object/from16 v3, p0

    move-object v9, v9

    move v10, v7

    move v11, v7

    move-object v12, v3

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v9 .. v16}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/0vok;

    const/16 v25, -0x848

    move/from16 v13, p2

    move-object/from16 v4, p1

    move-object v8, v6

    move v10, v7

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 p0, v7

    invoke-direct/range {v2 .. v26}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v8, LX/0vp0;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v15, 0x0

    move-object v0, v8

    const p3, 0x3ffff8

    move-object v9, v3

    move-object v10, v4

    move v12, v7

    move v13, v7

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    invoke-direct/range {v8 .. v29}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    invoke-direct {v1, v2, v0}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;
    .locals 27

    move-object/from16 v2, p1

    iget-object v8, v2, LX/0vok;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0vok;->LIZIZ:Ljava/lang/String;

    iget-boolean v3, v2, LX/0vok;->LJIIJJI:Z

    const v0, 0x7f112f41

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0vok;->LJI:LX/0vom;

    iget-object v15, v0, LX/0vom;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/0vlp;

    const/4 v10, 0x0

    const/4 v6, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Landroid/content/Context;I)V

    const/16 v18, 0x1

    const p1, -0x405411a

    move-object v7, v6

    move-object v11, v6

    move-object v13, v6

    move v14, v10

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v3

    move-object/from16 p0, v6

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v28}, LX/0vlp;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmw;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;LX/0GLg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZZLX/0vnv;I)V

    iget-boolean v0, v2, LX/0vok;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0vok;->LJI:LX/0vom;

    iget v1, v0, LX/0vom;->LIZIZ:I

    iget-boolean v0, v2, LX/0vok;->LJIILIIL:Z

    const/16 v15, -0x3801

    move-object v4, v4

    move-object v5, v6

    move-object v6, v6

    move/from16 v7, v18

    move v8, v1

    move v9, v0

    move v10, v10

    move v11, v10

    move v12, v10

    move-object v13, v6

    move v14, v10

    invoke-static/range {v4 .. v15}, LX/0vlp;->LJIIL(LX/0vlp;Ljava/util/Map;LX/0vmo;ZIZZZZLX/0vnF;ZI)LX/0vlp;

    move-result-object v4

    :cond_0
    return-object v4
.end method
