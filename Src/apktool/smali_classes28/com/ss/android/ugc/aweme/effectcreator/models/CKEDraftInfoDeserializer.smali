.class public final Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfoDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;
    .locals 8

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/m;

    if-nez v0, :cond_8

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    const-string v0, "iconPath"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    const-string v0, "iconAssetId"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    const-string v0, "isIconEffectApplied"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    const-string v0, "iconSelectTypeValue"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    const-string v0, "isAutoGenIcon"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result p0

    :goto_1
    const-string v0, "iconEdit"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result p1

    :goto_2
    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZI)V

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    const/4 p0, 0x1

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto :goto_0

    :goto_3
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    const/4 v6, 0x0

    const-string v4, ""

    const/4 p1, 0x0

    const/4 p0, 0x1

    move-object v5, v4

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZI)V

    return-object v3

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZI)V

    return-object v0
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 41

    const-string v5, "aigeExtrasJson"

    const-string v4, "aigeStatus"

    const-string v6, "iconInfo"

    const-string v3, "aigcInfo"

    const-string v1, "effectHint"

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    const-string v2, "draftId"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1
    const-string v2, "draftPath"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const-string v8, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v8

    :cond_3
    const-string v2, "effectPath"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    const-string v11, "effect"

    :cond_5
    const-string v2, "effectId"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v8

    :cond_7
    const-string v2, "defaultIconPath"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v8

    :cond_9
    const-string v2, "defaultName"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    move-object v14, v8

    :cond_b
    const-string v2, "iconPath"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object v15, v8

    :cond_d
    const-string v2, "name"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    :cond_e
    move-object/from16 v16, v8

    :cond_f
    const-string v2, "createTime"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_11

    :cond_10
    move-object/from16 v17, v8

    :cond_11
    const-string v2, "updateTime"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_13

    :cond_12
    move-object/from16 v18, v8

    :cond_13
    const-string v2, "modelId"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_15

    :cond_14
    move-object/from16 v19, v8

    :cond_15
    const-string v2, "author"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_17

    :cond_16
    move-object/from16 v20, v8

    :cond_17
    const-string v2, "versionCode"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v21

    :goto_0
    const-string v2, "platform"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_19

    :cond_18
    const-string v23, "Android"

    :cond_19
    const-string v2, "app"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_1b

    :cond_1a
    const-string v27, "TT"

    :cond_1b
    const-string v7, "originIconPath"

    invoke-virtual {v0, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1d

    :cond_1c
    move-object/from16 v32, v8

    :cond_1d
    const-string v2, "iconEdit"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v26

    :goto_1
    const-string v2, "isAutoGenIcon"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1f

    :cond_1e
    sget-object v2, LX/0y2G;->GEN_ICON_AUTO:LX/0y2G;

    invoke-virtual {v2}, LX/0y2G;->getDraftFiled()Ljava/lang/String;

    move-result-object v28

    :cond_1f
    const-string v2, "iconAssetId"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    const/16 v40, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v29

    :goto_2
    const-string v2, "isIconEffectApplied"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_21

    :cond_20
    sget-object v2, LX/0y2H;->NOT_APPLIED_EFFECT:LX/0y2H;

    invoke-virtual {v2}, LX/0y2H;->getState()Ljava/lang/String;

    move-result-object v30

    :cond_21
    const-string v2, "iconSelectTypeValue"

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_3

    :cond_22
    move-object/from16 v29, v40

    goto :goto_2

    :cond_23
    sget-object v2, LX/0uDy;->NO_EDIT:LX/0uDy;

    invoke-virtual {v2}, LX/0uDy;->getValue()I

    move-result v26

    goto :goto_1

    :cond_24
    const-wide/16 v21, 0x0

    goto/16 :goto_0

    :cond_25
    move-object/from16 v31, v40

    :goto_3
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lcom/google/gson/m;

    if-nez v2, :cond_31

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    new-instance v24, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;

    const-string v2, "hintKey"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_27

    :cond_26
    move-object/from16 v34, v8

    :cond_27
    const-string v2, "effectKey"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_29

    :cond_28
    move-object/from16 v35, v8

    :cond_29
    const-string v2, "hint"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_2b

    :cond_2a
    move-object/from16 v36, v8

    :cond_2b
    const-string v2, "hintIcon"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2d

    :cond_2c
    move-object/from16 v37, v8

    :cond_2d
    const-string v2, "hintFile"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_2f

    :cond_2e
    move-object/from16 v38, v8

    :cond_2f
    const-string v2, "hintFileFormat"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v39

    :goto_4
    move-object/from16 v33, v24

    invoke-direct/range {v33 .. v39}, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_30
    const/16 v39, 0x0

    goto :goto_4

    :cond_31
    move-object/from16 v24, v40

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v24, v40

    :goto_5
    :try_start_1
    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lcom/google/gson/m;

    if-nez v1, :cond_39

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    new-instance v34, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    const-string v2, "aigcType"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v36

    :goto_6
    const-string v2, "workflowTaskId"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_34

    goto :goto_7

    :cond_32
    const/16 v36, 0x0

    goto :goto_6

    :cond_33
    :goto_7
    move-object/from16 v37, v8

    :cond_34
    const-string v2, "generationType"

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_36

    :cond_35
    const-string v38, "online"

    :cond_36
    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lcom/google/gson/m;

    if-nez v2, :cond_38

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_8
    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lcom/google/gson/m;

    if-nez v2, :cond_37

    invoke-virtual {v1, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v40

    :cond_37
    move-object/from16 v35, v34

    invoke-direct/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_c

    :cond_38
    move-object/from16 v39, v40

    goto :goto_8

    :cond_39
    const-string v1, "isAIGCEffect"

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    :goto_9
    new-instance v34, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    if-eqz v1, :cond_3b

    goto :goto_a

    :cond_3a
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    const/16 v35, 0x1

    goto :goto_b

    :cond_3b
    const/16 v35, 0x0

    :goto_b
    const-string v36, ""

    const-string v37, "online"

    move-object/from16 v34, v34

    move-object/from16 v38, v40

    move-object/from16 v39, v40

    invoke-direct/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v34, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    const/16 v38, 0x0

    const-string v36, ""

    const-string v37, "online"

    const/16 v35, 0x0

    move-object/from16 v39, v38

    invoke-direct/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_c
    :try_start_2
    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lcom/google/gson/m;

    if-nez v1, :cond_40

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    const-string v1, "primaryIconData"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfoDeserializer;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v5

    const-string v1, "secondaryIconData"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfoDeserializer;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v4

    new-instance v1, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    invoke-virtual {v0, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    :cond_3c
    move-object v2, v8

    :cond_3d
    const-string v3, "placeholderIconPath"

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_3e
    move-object v0, v8

    :cond_3f
    invoke-direct {v1, v5, v4, v2, v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_40
    new-instance v1, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v1, v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v1, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v1, v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    new-instance v8, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    const/16 v25, 0x0

    move-object/from16 v33, v1

    invoke-direct/range {v8 .. v34}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;)V

    return-object v8
.end method
