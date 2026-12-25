.class public final LX/00vN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)V
    .locals 31

    const/4 v3, 0x1

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setBtmPreSetFromSourceBtmToken(Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setUpdateBySourceBtmTokenInThisDisplay(Z)V

    :cond_0
    sget-object v16, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p1

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addTokenInChain:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "add_token_in_chain"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addTokenInChain:I

    if-ne v0, v3, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/01QU;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wZ;

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/00wZ;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/00wZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/00wZ;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/00wZ;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/00wZ;->LJ:Ljava/lang/String;

    iget v9, v0, LX/00wZ;->LJFF:I

    iget-object v8, v0, LX/00wZ;->LJI:Ljava/lang/String;

    iget-object v7, v0, LX/00wZ;->LJII:Ljava/lang/String;

    iget-object v6, v0, LX/00wZ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v0, LX/00wZ;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v0, LX/00wZ;->LJIIJ:Ljava/lang/String;

    iget-object v3, v0, LX/00wZ;->LJIIJJI:Ljava/lang/String;

    iget-object v2, v0, LX/00wZ;->LJIIL:Lcom/bytedance/android/bcm/api/model/BcmParams;

    iget-object v1, v0, LX/00wZ;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/00wZ;

    const/16 v23, 0x1

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, LX/00wZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/01QU;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/01QU;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Tu;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v14, v1}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addTokenInChain:I

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPreSetFromSourceBtmToken()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->LIZLLL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/02bd;

    invoke-direct {v0, p0, p1}, LX/02bd;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    invoke-static {v0}, LX/00vK;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
