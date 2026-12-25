.class public final LX/1SeV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;ZZI)V
    .locals 17

    and-int/lit8 v0, p5, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    const-string v1, " api "

    const-string v0, "register component "

    move-object/from16 v12, p0

    if-nez p3, :cond_2

    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    const-class v10, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_8

    const-string v2, "com.ss.android.ugc.aweme.shortvideo.component.option.manager.p"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_7

    const-string v2, "com.ss.android.ugc.aweme.shortvideo.component.option.manager.o"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x139

    invoke-direct {v11, v3, v12, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v9, LX/19fG;

    const-class v10, LX/1Sf9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_6

    const-string v2, "X.1Sf9"

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_5

    const-string v2, "X.19fG"

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x13a

    invoke-direct {v11, v3, v12, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, LX/19MJ;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v3}, LX/0ola;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v5, 0x0

    :goto_4
    xor-int/lit8 v15, v5, 0x1

    xor-int/lit8 v16, p3, 0x1

    if-nez p3, :cond_3

    if-eqz p4, :cond_3

    const/16 p0, 0x0

    :goto_5
    const/16 p1, 0x4

    move-object/from16 v13, p2

    invoke-static/range {v12 .. v18}, LX/1SfK;->LIZ(LX/01uA;LX/0JGm;ZZZZI)V

    if-nez p3, :cond_9

    if-eqz p4, :cond_9

    return-void

    :cond_3
    const/16 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    invoke-static {v3}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, Laba/b;->LIZ:Laba/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laba/b;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    :goto_6
    if-eqz v5, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v2

    if-lez v2, :cond_a

    const/4 v14, 0x1

    :cond_a
    if-eqz v4, :cond_b

    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/0dOu;

    const-class v10, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_17

    const-string v2, "com.ss.android.ugc.aweme.shortvideo.component.privacy.b"

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_16

    const-string v2, "X.0dOu"

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x13c

    invoke-direct {v11, v3, v12, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_b
    if-eqz v14, :cond_c

    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/00Sw;

    const-class v10, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_15

    const-string v2, "com.ss.android.ugc.aweme.shortvideo.component.privacy.z"

    :goto_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_14

    const-string v2, "X.00Sw"

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x13d

    invoke-direct {v11, v3, v12, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_c
    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/0N3c;

    const-class v10, LX/1SfU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_13

    const-string v2, "X.1SfU"

    :goto_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_12

    const-string v2, "X.0N3c"

    :goto_c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v2, 0x28

    invoke-direct {v11, v3, v12, v13, v2}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v2

    if-nez v2, :cond_d

    const-class v9, LX/00Sw;

    const-class v10, LX/1SM4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_11

    const-string v2, "X.1SM4"

    :goto_d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_10

    const-string v2, "X.00Sw"

    :goto_e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v2, 0x13f

    invoke-direct {v11, v3, v12, v2}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_d
    const-class v9, LX/00Sw;

    const-class v10, LX/1SM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_f

    const-string v0, "X.1SM9"

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_e

    const-string v0, "X.00Sw"

    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v4, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x141

    invoke-direct {v11, v1, v12, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6
.end method
