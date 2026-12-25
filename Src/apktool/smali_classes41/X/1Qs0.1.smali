.class public final LX/1Qs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Qrz;LX/1QoW;)LX/1Qtt;
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v6, v0, LX/1Qs1;->LJI:LX/1Qri;

    instance-of v0, v6, LX/1Qrc;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/1Qrc;

    :goto_0
    iget-object v0, v4, LX/1Qrz;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v4, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v0, v7, LX/1Qs1;->LIZ:LX/1Qsf;

    iget-object v1, v0, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_0
    iget-boolean v5, v7, LX/1Qs1;->LJIIIIZZ:Z

    iget-object v1, v7, LX/1Qs1;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    iget-object v0, v4, LX/1Qss;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setRefer(Ljava/lang/String;)V

    new-instance v7, LX/1Qo4;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-boolean v11, v6, LX/1Qrc;->LJ:Z

    iget-boolean v12, v6, LX/1Qrc;->LJFF:Z

    :goto_1
    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/1Qrc;->LJI:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v4, LX/1Qrz;->LJIILLIIL:LX/1Qs1;

    iget-object v4, v0, LX/1Qs1;->LIZLLL:Ljava/lang/String;

    iget v0, v0, LX/1Qs1;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/1Qrc;->LJIIIIZZ:Z

    :goto_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    move-object v15, v9

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 p0, v9

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v28}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1Qtt;

    move-object/from16 v15, p1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    move v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v10

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v3

    goto :goto_0
.end method
