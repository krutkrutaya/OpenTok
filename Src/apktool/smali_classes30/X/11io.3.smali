.class public final LX/11io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Y9;


# instance fields
.field public LIZ:LX/11YG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/11Y7;LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFindPlacesNearbyClicked context.isCenterInMap\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    iget-boolean v1, v0, LX/11Y7;->LJ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, v0, LX/11Y7;->LJ:Z

    if-eqz v1, :cond_7

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v2

    move-object/from16 v1, p2

    if-nez v2, :cond_1

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v15}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onFindPlacesNearbyClicked not met exp isSystemPrecisePermission\uff1a"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isInAppPermission:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_0

    if-nez v5, :cond_0

    sget-object v20, LX/11aZ;->LJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v16, "map_mode"

    const/16 v17, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v2, 0x68d

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11Y7;I)V

    const/16 v0, 0x35a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v22

    const/16 v0, 0x35b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v23

    const-string v24, "click_show"

    move-object/from16 v19, v17

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v16, "poi"

    const-string v17, "anchor"

    sget-object v18, LX/11aZ;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v3, LX/0Bgo;

    const-string v4, "map_mode"

    const-string v5, "click_show"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x3fc

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v8

    invoke-direct/range {v3 .. v14}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v2, LX/11iu;

    invoke-direct {v2, v0}, LX/11iu;-><init>(LX/11Y7;)V

    const/16 v22, 0x1

    move-object v15, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v23, v22

    invoke-interface/range {v15 .. v23}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    return-void

    :cond_1
    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xe

    const/4 v6, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v6

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v15, :cond_3

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v7, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    move v8, v8

    move v9, v8

    move v10, v8

    move v11, v13

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v3, :cond_4

    sget-object v2, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v3

    :goto_0
    sget-object v2, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v3, v2, :cond_6

    :cond_2
    sget-object v18, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v3, LX/0Bgo;

    const-string v4, "map_mode"

    const-string v5, "click_show"

    const/16 v14, 0x3fc

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v8

    invoke-direct/range {v3 .. v14}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v2, LX/11ir;

    invoke-direct {v2, v0, v1}, LX/11ir;-><init>(LX/11Y7;LX/02LM;)V

    move-object/from16 v17, p3

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v6

    goto :goto_0

    :cond_5
    sget-object v2, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v2}, LX/09y4;->LIZJ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "convertPreciseGPSPermissionExp needPromotePreciseWithCert:false, cert:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/11aZ;->LJI:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, LX/123G;->LIZ:LX/123G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS29S0310000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS29S0310000_28_I1;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;LX/12Rf;I)V

    const-string v0, "map_mode_click_no_action"

    invoke-virtual {v3, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-virtual {v0}, LX/11Y7;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(LX/11Y7;)V
    .locals 1

    iget-object v0, p0, LX/11io;->LIZ:LX/11YG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11YG;->remove()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/11Y7;)V
    .locals 8

    iget-object v0, p1, LX/11Y7;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LL:LX/11ac;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/11Y7;->LIZLLL:LX/11YA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/11YA;->LIZ:LX/11W6;

    if-eqz v0, :cond_5

    iget-wide v3, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    const-wide/16 v6, 0x0

    cmpg-double v2, v3, v6

    if-nez v2, :cond_1

    cmpg-double v2, v0, v6

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/11io;->LIZ:LX/11YG;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/11YG;->remove()V

    :cond_2
    new-instance v2, LX/11ix;

    invoke-direct {v2}, LX/11ix;-><init>()V

    new-instance v6, LX/11b6;

    invoke-direct {v6, v3, v4, v0, v1}, LX/11b6;-><init>(DD)V

    iput-object v6, v2, LX/11ix;->LIZ:LX/11b6;

    const-wide v0, 0x409a900000000000L    # 1700.0

    invoke-virtual {v2, v0, v1}, LX/11ix;->LIZIZ(D)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, LX/11ix;->LIZLLL(F)V

    invoke-virtual {v2}, LX/11ix;->LJ()V

    iget-object v1, p1, LX/11Y7;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZ(I)V

    :cond_3
    const v0, 0x7f060023

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZJ(I)V

    :cond_4
    invoke-interface {v5, v2}, LX/11ac;->LJLJJL(LX/11ix;)LX/11YG;

    move-result-object v0

    iput-object v0, p0, LX/11io;->LIZ:LX/11YG;

    :cond_5
    return-void
.end method

.method public final LJ(LX/11Y7;)V
    .locals 1

    iget-object v0, p0, LX/11io;->LIZ:LX/11YG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11YG;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11io;->LIZ:LX/11YG;

    return-void
.end method
