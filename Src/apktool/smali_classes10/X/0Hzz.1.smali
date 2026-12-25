.class public final LX/0Hzz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

.field public static final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const/4 v4, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v10

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v7

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    move-object v1, v4

    move-object v2, v4

    move-object v3, v4

    move-object v4, v4

    move-object v10, v4

    move v11, v12

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    sput-object v0, LX/0Hzz;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    new-instance v0, Lcom/ss/ugc/effectplatform/model/net/QueryInfoStickerResponse;

    invoke-direct {v0, v4, v4, v12}, Lcom/ss/ugc/effectplatform/model/net/QueryInfoStickerResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/QueryInfoStickerListModel;Ljava/lang/String;I)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const-string v10, ""

    const/16 v14, 0x1c78

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v8

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0Hzz;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    return-void
.end method

.method public static final LIZ(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 12

    new-instance v0, LX/0cU0;

    move/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    move v1, p0

    invoke-direct/range {v0 .. v11}, LX/0cU0;-><init>(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object p0, v6

    move p1, v1

    move p2, v2

    move p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v0

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    invoke-interface/range {p0 .. p10}, LX/0JeS;->LJJIFFI(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final LIZIZ(LX/0JeS;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeS;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0cTy;

    move-object p8, p8

    move-object p7, p7

    move-object p6, p6

    move p5, p5

    move p4, p4

    move p3, p3

    move-object p2, p2

    move-object p1, p1

    move-object p0, p0

    invoke-direct/range {v0 .. v9}, LX/0cTy;-><init>(LX/0JeS;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/util/Map;)V

    const/4 p4, 0x0

    const/4 p3, 0x1

    move-object p0, p0

    move-object p1, p1

    move-object p2, p2

    move-object p5, v0

    invoke-interface/range {p0 .. p5}, LX/0JeS;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public static final LIZLLL(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    move v1, p0

    if-eqz v4, :cond_0

    const/4 p0, 0x0

    invoke-static/range {v1 .. v11}, LX/0Hzz;->LIZ(IIIILcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0cTz;

    move-object p1, v6

    move-object p2, v7

    move-object p3, v8

    move p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v9

    move-object/from16 p8, v5

    move-object/from16 p9, v10

    invoke-direct/range {p0 .. p9}, LX/0cTz;-><init>(LX/0JeS;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Ljava/util/Map;)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v11}, LX/0JeS;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public static final LJFF(LX/0JeS;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;ZLjava/util/Map;Z)V
    .locals 5

    move-object v4, p4

    move-object v1, p2

    move-object v3, p1

    move-object v2, p0

    if-eqz p3, :cond_0

    invoke-interface {v2, v3, v4, v1}, LX/0JeS;->LJJJJIZL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bX8;

    move p0, p5

    invoke-direct/range {v0 .. v5}, LX/0bX8;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object p1, v4

    move-object p2, v0

    invoke-interface/range {v2 .. v7}, LX/0JeS;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public static final LJII(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZIZI)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeS;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "ZZIZI)V"
        }
    .end annotation

    move-object/from16 v10, p7

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "combineFetchPanelInfo fetchFromCache = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p15

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectPlatformFunctions"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "default"

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v8, p5

    move-object/from16 v12, p11

    move-object v3, p0

    if-eqz v0, :cond_1

    if-eqz p13, :cond_1

    if-nez v10, :cond_0

    const-string v10, "0"

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    move/from16 v7, p14

    move/from16 v9, p6

    move-object v5, v3

    move-object v6, v4

    move v8, v8

    move-object v12, v12

    move p0, v2

    invoke-interface/range {v5 .. v13}, LX/0JeS;->LJJIJLIJ(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V

    return-void

    :cond_1
    move-object/from16 p0, p10

    move/from16 v7, p4

    move-object/from16 v6, p3

    move v5, p2

    if-eqz p12, :cond_2

    move-object v3, v3

    move-object v4, v4

    move v5, v5

    move-object v6, v6

    move v7, v7

    move v8, v8

    move-object v9, p0

    move-object v10, v12

    move v11, v2

    invoke-interface/range {v3 .. v11}, LX/0JeS;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V

    return-void

    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "livestreaming"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz p9, :cond_4

    new-instance p1, LX/0cU8;

    move p2, v7

    move/from16 p3, v8

    move-object/from16 p4, v12

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    move-object/from16 p8, p0

    move/from16 p9, v5

    invoke-direct/range {p1 .. p9}, LX/0cU8;-><init>(IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JeS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v9, 0x0

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move v5, v7

    move v6, v8

    move-object v7, p0

    move-object v8, p1

    invoke-interface/range {v1 .. v9}, LX/0JeS;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Z)V

    return-void

    :cond_4
    move/from16 v11, p16

    move/from16 v10, p8

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v13}, LX/0JeS;->LJJI(Ljava/lang/String;ZLjava/lang/String;IIZZILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V

    return-void

    :cond_5
    if-eqz v11, :cond_6

    const/4 v9, 0x0

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v12

    move v10, v10

    move v11, v11

    move-object v12, p0

    invoke-static/range {v2 .. v12}, LX/0Hzz;->LJIIIIZZ(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZILjava/util/Map;)V

    return-void

    :cond_6
    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0xFS;

    const/4 v11, 0x0

    move-object v3, v3

    move-object v4, v4

    move v5, v5

    move-object v6, v6

    move v7, v7

    move v8, v8

    move-object v9, v12

    move v10, v10

    move-object v12, p0

    invoke-direct/range {v2 .. v12}, LX/0xFS;-><init>(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZILjava/util/Map;)V

    const/4 v11, 0x0

    const/4 v10, 0x2

    move-object v7, v3

    move-object v8, v4

    move-object v9, v6

    move-object v12, v2

    invoke-interface/range {v7 .. v12}, LX/0JeS;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public static final LJIIIIZZ(LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;ZZILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeS;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "ZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0xFT;

    move-object/from16 v10, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v1, p6

    move/from16 v7, p5

    move v6, p4

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v10}, LX/0xFT;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JeS;Ljava/lang/String;ZLjava/lang/String;IIZZLjava/util/Map;)V

    move/from16 p8, p9

    move-object p0, v2

    move-object p1, v3

    move p2, v4

    move-object p3, v5

    move p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p9, v0

    move-object/from16 p10, v10

    invoke-interface/range {p0 .. p10}, LX/0JeS;->LJJI(Ljava/lang/String;ZLjava/lang/String;IIZZILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIJ(LX/0JeS;Ljava/lang/String;ZIZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;ZI)V
    .locals 10

    move/from16 v1, p8

    move v2, p5

    move/from16 v7, p7

    move v5, p2

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move-object/from16 v8, p6

    move-object v4, p1

    move-object v3, p0

    if-nez p4, :cond_5

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move-object v6, v6

    move v7, v7

    invoke-static/range {v2 .. v7}, LX/0Hzz;->LJFF(LX/0JeS;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;ZLjava/util/Map;Z)V

    return-void

    :cond_4
    move-object v6, v9

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v3, v4, v6, v8}, LX/0JeS;->LJJJJIZL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_6
    sget-object v0, LX/0JeS;->LLIIZ:LX/0p0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0xGG;

    move v5, p3

    invoke-direct/range {v1 .. v8}, LX/0xGG;-><init>(ZLX/0JeS;Ljava/lang/String;ILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    const/4 p0, 0x0

    move-object v7, v3

    move-object v8, v4

    move-object p1, v9

    move-object p2, v1

    invoke-interface/range {v7 .. v12}, LX/0JeS;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-void
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)Ljava/lang/Exception;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed on fetch from effect platform, msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
