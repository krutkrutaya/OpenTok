.class public final LX/01Se;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01Se;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Se;

    invoke-direct {v0}, LX/01Se;-><init>()V

    sput-object v0, LX/01Se;->LIZ:LX/01Se;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;ILX/021s;Z)LX/021s;
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v3, p3

    if-nez v3, :cond_0

    new-instance v3, LX/021s;

    invoke-direct {v3}, LX/021s;-><init>()V

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    const/4 v9, 0x0

    move-object/from16 v4, p1

    if-eqz v10, :cond_5

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v10}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "a0.b0.c0.d0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v5, p2

    if-ge v0, v5, :cond_5

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/01Gs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v5, v10}, LX/01QU;->LJFF(Ljava/lang/String;)LX/00wZ;

    move-result-object v8

    iget-object v7, v3, LX/01Gj;->LIZ:Ljava/util/List;

    sget-object v0, LX/01zz;->LIZ:LX/01zz;

    invoke-static {v10}, LX/01zz;->LIZJ(Ljava/lang/String;)LX/00Wj;

    move-result-object v13

    if-eqz v8, :cond_4

    iget-object v6, v8, LX/00wZ;->LIZ:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v9

    :goto_2
    invoke-static {v11}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/00wZ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v8, LX/00wZ;->LJIIJ:Ljava/lang/String;

    iget-object v9, v8, LX/00wZ;->LJIILIIL:Ljava/lang/String;

    :goto_3
    move/from16 p0, p4

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object v12, v10

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v21}, LX/01Se;->LJI(Ljava/lang/String;LX/00Wj;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01Gi;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v11

    goto :goto_0

    :cond_1
    move-object v1, v9

    move-object v0, v9

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v10}, LX/01QU;->LJFF(Ljava/lang/String;)LX/00wZ;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v5, "0"

    goto :goto_2

    :cond_3
    iget-object v5, v0, LX/00wZ;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v6, v9

    goto :goto_1

    :cond_5
    sget-object v0, LX/00wm;->LIZ:LX/00wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZIZ()I

    move-result v0

    if-ne v0, v1, :cond_b

    sget-wide v6, LX/00wm;->LJ:J

    const-wide/16 v0, 0x0

    cmp-long v5, v6, v0

    if-lez v5, :cond_9

    new-instance v11, LX/01Gi;

    const/4 v12, 0x0

    const-string v13, "a2270.b89863.c0.d0"

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, LX/01Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v8, LX/01Gh;

    invoke-direct {v8}, LX/01Gh;-><init>()V

    invoke-static {}, LX/00Tm;->LIZ()LX/00ZT;

    move-result-object v5

    invoke-interface {v5}, LX/00ZT;->LJJII()J

    move-result-wide v9

    sget-wide v5, LX/00wm;->LJ:J

    sub-long/2addr v9, v5

    cmp-long v5, v9, v0

    if-ltz v5, :cond_6

    move-wide v0, v9

    :cond_6
    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v0, v5

    const-wide/16 v6, 0xa

    cmp-long v5, v0, v6

    if-lez v5, :cond_a

    new-instance v6, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v5, "hot_start_link_interval"

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;J)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_4
    iput-object v6, v8, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v1, LX/00wm;->LIZLLL:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_7
    iput-object v8, v11, LX/01Gi;->LJIIIZ:LX/01Gh;

    :cond_8
    :goto_5
    iget-object v0, v3, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v5, LX/02nN;

    invoke-direct {v5, v4, v2}, LX/02nN;-><init>(Ljava/util/List;Lorg/json/JSONArray;)V

    const/4 v1, 0x0

    const-string v0, "BcmChainProvider_getBcmRawChainByBtmId"

    invoke-static {v0, v5, v1}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3

    :cond_a
    new-instance v6, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    goto :goto_4

    :cond_b
    sget-boolean v0, LX/00wm;->LJII:Z

    if-eqz v0, :cond_9

    new-instance v11, LX/01Gi;

    const/4 v12, 0x0

    const-string v13, "a2270.b89863.c0.d0"

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, LX/01Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, LX/00wm;->LIZLLL:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_8

    new-instance v1, LX/01Gh;

    invoke-direct {v1}, LX/01Gh;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->copy()Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    iput-object v0, v1, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    iput-object v1, v11, LX/01Gi;->LJIIIZ:LX/01Gh;

    goto :goto_5
.end method

.method public static LJFF(LX/01Se;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/List;ILcom/bytedance/android/btm/api/model/PageFinder;ZZI)LX/021s;
    .locals 15

    move/from16 v14, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/021s;

    invoke-direct {v0}, LX/021s;-><init>()V

    move-object/from16 v2, p1

    instance-of v1, v2, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v5

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->snapshot()LX/00Wj;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPageShowId()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJI()Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_7

    move-object v9, v13

    :goto_0
    sget-object v1, LX/00vI;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "a0.b0.c0.d0"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getRecoveryFrom()LX/00Tz;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/00Tz;->getValue()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->isFirstPage()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/00vL;->LIZ()Ljava/lang/String;

    move-result-object v13

    :cond_1
    move-object/from16 v8, p2

    invoke-static/range {v5 .. v14}, LX/01Se;->LJI(Ljava/lang/String;LX/00Wj;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01Gi;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p3

    invoke-static {v3, v8, v4, v0, v14}, LX/01Se;->LIZJ(Ljava/lang/String;Ljava/util/List;ILX/021s;Z)LX/021s;

    iget-object v3, v0, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-ge v4, v3, :cond_5

    const-string v5, ""

    const/4 v7, 0x0

    sget-object v4, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v3

    const-string p2, "null"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object/from16 p1, p2

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 p2, v3

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/02nO;

    move-object/from16 v13, p4

    move-object v14, v2

    move-object p0, v8

    move-object/from16 p3, v7

    invoke-direct/range {v12 .. v18}, LX/02nO;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xbbd

    const/16 v13, 0x3f8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v4 .. v13}, LX/00ZO;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/impl/model/BcmUnit;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    return-object v0

    :cond_6
    move-object v12, v13

    goto :goto_1

    :cond_7
    sget-object v1, LX/00vI;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getUnionPre()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00vI;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v9, "0"

    goto/16 :goto_0

    :cond_8
    const-string v9, "1"

    goto/16 :goto_0
.end method

.method public static LJI(Ljava/lang/String;LX/00Wj;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01Gi;
    .locals 17

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIJJI()I

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq v0, v3, :cond_9

    invoke-static/range {p0 .. p0}, LX/00vI;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToBcmChain:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "add_debug_to_bcm_chain"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iput v1, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToBcmChain:I

    const/4 v0, 0x0

    if-eq v1, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v8, LX/01Gi;

    invoke-static/range {p0 .. p0}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_2

    move/from16 v0, p5

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v3, :cond_3

    move-object v14, v6

    move-object v15, v6

    :cond_3
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p0, p8

    move-object/from16 v12, p4

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v17}, LX/01Gi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v7, p1

    if-eqz v7, :cond_b

    new-instance v5, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v5}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    new-instance v4, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/00Wj;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_3
    invoke-virtual {v5, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    iget-object v0, v7, LX/00Wj;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_4
    invoke-virtual {v4, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz p9, :cond_4

    iget-object v0, v7, LX/00Wj;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_5

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    move-object v0, v6

    goto :goto_3

    :cond_8
    iget v1, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToBcmChain:I

    goto :goto_1

    :cond_9
    move-object v9, v6

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/01Gh;

    invoke-direct {v0}, LX/01Gh;-><init>()V

    iput-object v5, v0, LX/01Gh;->LIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    iput-object v4, v0, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    iput-object v3, v0, LX/01Gh;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    iput-object v0, v8, LX/01Gi;->LJIIIZ:LX/01Gh;

    :cond_b
    return-object v8
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZLX/01Sg;)LX/021s;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "LX/01Sg;",
            ")",
            "LX/021s;"
        }
    .end annotation

    move-object/from16 v2, p5

    move/from16 v9, p3

    if-gtz v9, :cond_0

    const/16 v9, 0x14

    :cond_0
    if-nez v2, :cond_1

    new-instance v2, LX/01Sg;

    invoke-direct {v2}, LX/01Sg;-><init>()V

    :cond_1
    const/4 v5, 0x0

    move-object v10, p1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    invoke-static {v10}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v10}, LX/00vM;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Sg;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/01Sf;->TOP_PAGE:LX/01Sf;

    iput-object v0, v2, LX/01Sg;->LIZ:LX/01Sf;

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v7

    :cond_3
    const/4 v4, 0x1

    move/from16 v12, p4

    move-object/from16 v8, p2

    move-object v6, p0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v0

    if-le v0, v4, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    :cond_4
    const/4 v11, 0x0

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, LX/01Se;->LJFF(LX/01Se;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/List;ILcom/bytedance/android/btm/api/model/PageFinder;ZZI)LX/021s;

    move-result-object v0

    iput-object v2, v0, LX/021s;->LIZIZ:LX/01Sg;

    return-object v0

    :cond_5
    iput-object v5, v2, LX/01Sg;->LIZ:LX/01Sf;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->lastBtmIdSwitch:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_btmId_switch"

    invoke-static {v3, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->lastBtmIdSwitch:I

    const/4 v0, 0x0

    if-ne v1, v4, :cond_9

    iput v4, v2, LX/01Sg;->LIZLLL:I

    sget-object v1, LX/01QS;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v8, v9, v0, v12}, LX/01Se;->LIZJ(Ljava/lang/String;Ljava/util/List;ILX/021s;Z)LX/021s;

    move-result-object v1

    sget-object v0, LX/01Sf;->LAST_BTM_ID:LX/01Sf;

    iput-object v0, v2, LX/01Sg;->LIZ:LX/01Sf;

    iput-object v2, v1, LX/021s;->LIZIZ:LX/01Sg;

    return-object v1

    :cond_7
    iget v1, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->lastBtmIdSwitch:I

    goto :goto_0

    :cond_8
    new-instance v1, LX/021s;

    invoke-direct {v1}, LX/021s;-><init>()V

    iput-object v2, v1, LX/021s;->LIZIZ:LX/01Sg;

    return-object v1

    :cond_9
    iput v0, v2, LX/01Sg;->LIZLLL:I

    new-instance v0, LX/021s;

    invoke-direct {v0}, LX/021s;-><init>()V

    iput-object v2, v0, LX/021s;->LIZIZ:LX/01Sg;

    return-object v0
.end method

.method public final LJ(ILjava/lang/String;Ljava/util/List;)LX/021s;
    .locals 8

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v1, p2}, LX/01QU;->LJFF(Ljava/lang/String;)LX/00wZ;

    move-result-object v0

    move-object v2, p3

    move v3, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00wZ;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/01QU;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01Se;->LIZ:LX/01Se;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v0 .. v7}, LX/01Se;->LJFF(LX/01Se;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/List;ILcom/bytedance/android/btm/api/model/PageFinder;ZZI)LX/021s;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v2, v3, v0, v1}, LX/01Se;->LIZJ(Ljava/lang/String;Ljava/util/List;ILX/021s;Z)LX/021s;

    move-result-object v0

    return-object v0
.end method
