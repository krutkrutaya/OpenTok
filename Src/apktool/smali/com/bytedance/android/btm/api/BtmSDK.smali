.class public final Lcom/bytedance/android/btm/api/BtmSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

.field public static service:LX/01ng;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-direct {v0}, Lcom/bytedance/android/btm/api/BtmSDK;-><init>()V

    sput-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, LX/02A8;->LIZ:LX/02A8;

    sput-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final createService()V
    .locals 4

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    instance-of v0, v1, LX/02A8;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-interface {v1, v3}, LX/00sf;->setInitPrerequisites(I)V

    :try_start_0
    const-string v0, "com.bytedance.android.btm.impl.BtmServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ng;

    sput-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final getBcmParamsWithBtm(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "Ljava/util/List<",
            "LX/01Gg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p0, p1, p2, p3}, LX/01wp;->getBcmParamsWithBtm(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getBcmParamsWithKey(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;LX/00k7;LX/00jt;IZ)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/00k7;",
            "LX/00jt;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface/range {v0 .. v6}, LX/01wp;->getBcmParamsWithKey(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;LX/00k7;LX/00jt;IZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getFullBcmParams(Lcom/bytedance/android/btm/api/model/PageFinder;LX/00k7;LX/00jt;IZ)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "LX/00k7;",
            "LX/00jt;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface/range {v0 .. v5}, LX/01wp;->getFullBcmParams(Lcom/bytedance/android/btm/api/model/PageFinder;LX/00k7;LX/00jt;IZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p0}, LX/01wp;->getPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final updateHybridPatternSetting(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p0}, LX/01ng;->updateHybridPatternSetting(Ljava/lang/String;)V

    return-void
.end method

.method public static final updateLibraConfig(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p0}, LX/01ng;->updateLibraConfig(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V

    return-void
.end method

.method public static final updateSDKSetting(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p0}, LX/01ng;->updateSDKSetting(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addBcmBySourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2}, LX/01ng;->addBtmBySourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Z

    move-result v0

    return v0
.end method

.method public final addBtmEventParam(LX/00we;)LX/00we;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->addBtmEventParam(LX/00we;)LX/00we;

    return-object p1
.end method

.method public final addBtmEventParam(LX/00wf;)LX/00wf;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->addBtmEventParam(LX/00wf;)LX/00wf;

    return-object p1
.end method

.method public final clearBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p1, p2}, LX/01wp;->clearBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;)V

    return-void
.end method

.method public final createBtmChain(LX/00wX;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->createBtmChain(LX/00wX;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final createBtmId(LX/00wX;)Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->createBtmId(LX/00wX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final createExternalEvokeBtmToken(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2, p3}, LX/01ng;->createExternalEvokeBtmToken(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/01ng;->createJumpSourceBtmToken(LX/00wY;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    iput-object p1, v1, LX/00wY;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p3, v1, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01ng;->createJumpSourceBtmToken(LX/00wY;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final createJumpSourceBtmTokenForJSB(LX/00wY;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/01ng;->createJumpSourceBtmToken(LX/00wY;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Set<",
            "+",
            "LX/00ju;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2, p3}, LX/01ng;->createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final enableExternalEvokeAbility(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->enableDeepLinkProcess(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final enableRouterMonitor()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->enableRouterMonitor()Z

    move-result v0

    return v0
.end method

.method public final externalEvoke(LX/01p0;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->setStartNode(LX/01p0;)V

    return-void
.end method

.method public final generateBtmEventParams(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2, p3}, LX/01ng;->generateBtmEventParams(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getBcmChainByBtmModel(LX/00wY;IZ)LX/01Gj;
    .locals 2

    sget-object v1, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2, p3}, LX/01wp;->getBcmChainByBtmModel(LX/00wY;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    return-object v0
.end method

.method public final getBcmChainByFinder(Lcom/bytedance/android/btm/api/model/PageFinder;IZ)LX/01Gj;
    .locals 2

    sget-object v1, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2, p3}, LX/01wp;->getBcmChainByFinder(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    return-object v0
.end method

.method public final getBcmChainByFinder(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;I)LX/01Gj;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "LX/01Gj;"
        }
    .end annotation

    sget-object v1, LX/015y;->LIZ:LX/01wp;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, LX/01wp;->getBcmChainByFinder(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    return-object v0
.end method

.method public final getBcmChainByToken(Ljava/lang/String;IZ)LX/01Gj;
    .locals 2

    sget-object v1, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2, p3}, LX/01wp;->getBcmChainByToken(Ljava/lang/String;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    return-object v0
.end method

.method public final getBcmChainByToken(Ljava/lang/String;Ljava/util/List;I)LX/01Gj;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "LX/01Gj;"
        }
    .end annotation

    sget-object v1, LX/015y;->LIZ:LX/01wp;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, LX/01wp;->getBcmChainByToken(Ljava/lang/String;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    return-object v0
.end method

.method public final getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2, p3}, LX/01ng;->getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBtmPageInfo(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->getBtmPageInfo(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    return-object v0
.end method

.method public final getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentResumedPage()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDepend()LX/00jv;
    .locals 1

    sget-object v0, LX/00jv;->LIZ:LX/00jv;

    return-object v0
.end method

.method public final getLastCreatePage()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->getLastCreatePage()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLaunchApi()LX/00jy;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->getLaunchApi()LX/00jy;

    move-result-object v0

    return-object v0
.end method

.method public final getOnHybridContainerLoadSchemaCallback()LX/00k6;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->getHybridContainerLoadSchemaCallback()LX/00k6;

    move-result-object v0

    return-object v0
.end method

.method public final getPageBtmWithSchemaAsync(Ljava/lang/String;LX/00sg;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2}, LX/01ng;->getPageBtmWithSchemaAsync(Ljava/lang/String;LX/00sg;)V

    return-void
.end method

.method public final getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getService()LX/01ng;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    return-object v0
.end method

.method public final getThreadExecutor()LX/00k2;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->getThreadExecutor()LX/00k2;

    move-result-object v0

    return-object v0
.end method

.method public final init(LX/00wa;)V
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->createService()V

    sget-object v5, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/00wa;->LIZ:Landroid/app/Application;

    sget-object v1, LX/00jv;->LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v6, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v4, 0x0

    aget-object v0, v6, v4

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/00wa;->LIZIZ:Z

    sget-object v2, LX/00jv;->LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/4 v0, 0x1

    aget-object v1, v6, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LIZJ:LX/1Xzf;

    sget-object v1, LX/00jv;->LJFF:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/4 v0, 0x2

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LIZLLL:LX/1XwN;

    sget-object v1, LX/00jv;->LJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/4 v0, 0x3

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v1, LX/00jv;->LJII:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    const/4 v3, 0x0

    invoke-interface {v1, v5, v0, v3}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJ:LX/1XwM;

    sget-object v1, LX/00jv;->LJIIIIZZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/4 v0, 0x5

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v1, LX/00jv;->LJIIIZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/4 v0, 0x6

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v3}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJFF:LX/0qtQ;

    sget-object v1, LX/00jv;->LJIIJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/4 v0, 0x7

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJI:LX/0qtO;

    sget-object v1, LX/00jv;->LJIIJJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/16 v0, 0x8

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJII:LX/0qtP;

    sget-object v1, LX/00jv;->LJIIL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/16 v0, 0x9

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v1, LX/00jv;->LJIILIIL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/16 v0, 0xa

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v3}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIIIZ:[Ljava/lang/String;

    sget-object v1, LX/00jv;->LJIILJJIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0xb

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIIJ:Ljava/lang/String;

    sget-object v1, LX/00jv;->LJIILL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0xc

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/00wa;->LJIIJJI:Z

    sget-object v2, LX/00jv;->LJIILLIIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0xd

    aget-object v1, v6, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v2, LX/00jv;->LJIIZILJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0xe

    aget-object v1, v6, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v2, LX/00jv;->LJIJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0xf

    aget-object v1, v6, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIIL:Ljava/lang/String;

    sget-object v1, LX/00jv;->LJIJI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x10

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIILIIL:Ljava/lang/String;

    sget-object v1, LX/00jv;->LJIJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x11

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIIIIZZ:LX/0qtM;

    sget-object v1, LX/00jv;->LJJIIJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    const/16 v0, 0x17

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget v3, p1, LX/00wa;->LJIILL:I

    sget-object v2, LX/00jv;->LJIJJLI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x12

    aget-object v1, v6, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, LX/00jv;->LJIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x13

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIILLIIL:Ljava/lang/String;

    sget-object v1, LX/00jv;->LJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x14

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIIZILJ:Ljava/util/Map;

    sget-object v1, LX/00jv;->LJJIIJZLJL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x18

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v2, p1, LX/00wa;->LJIJ:Ljava/util/List;

    sget-object v1, LX/00jv;->LJJIIZ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x19

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-boolean v3, p1, LX/00wa;->LJIJI:Z

    sget-object v2, LX/00jv;->LJJIIZI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/16 v0, 0x1a

    aget-object v1, v6, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0}, LX/01ng;->getMonitor()LX/00se;

    move-result-object v1

    invoke-virtual {v5}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/00jv;->LIZJ()LX/00nT;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v0, LX/02YJ;

    invoke-direct {v0}, LX/02YJ;-><init>()V

    invoke-interface {v1, v4, v0}, LX/00se;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/00jw;

    invoke-direct {v0}, LX/00jw;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->s4(Landroid/app/Application;Landroid/content/ComponentCallbacks;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->init()V

    return-void
.end method

.method public final initByProvider(LX/010w;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->createService()V

    sget-object v3, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/00jv;->LIZJ:LX/010w;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0}, LX/01ng;->getMonitor()LX/00se;

    move-result-object v2

    invoke-virtual {v3}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/00jv;->LIZJ()LX/00nT;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/02YK;

    invoke-direct {v0}, LX/02YK;-><init>()V

    invoke-interface {v2, v1, v0}, LX/00se;->LIZIZ(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00jx;

    invoke-direct {v0}, LX/00jx;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->s4(Landroid/app/Application;Landroid/content/ComponentCallbacks;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->init()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final obtainEventBtmParams(LX/00wX;)Ljava/lang/String;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, LX/00wX;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->createBtmId(LX/00wX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;LX/01ox;)V

    return-void
.end method

.method public final onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;LX/01ox;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/02PD;

    invoke-direct {v1, v0, p2, p3}, LX/02PD;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/01ox;)V

    const-string v0, "NA_onPageHide"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZJ(Ljava/lang/Object;Ljava/lang/Boolean;LX/01ox;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    return-void
.end method

.method public final onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/02PE;

    invoke-direct {v1, v0, p2, p3}, LX/02PE;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/01oy;)V

    const-string v0, "NA_onPageShow"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZLLL(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final preloadWhenInit()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->preloadWhenInit()V

    return-void
.end method

.method public final processEventModel(LX/00we;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->processEventModel(LX/00we;)V

    return-void
.end method

.method public final registerAndRunFirstActivityCallbackAfterInit(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2}, LX/01ng;->registerAndRunFirstActivityCallbackAfterInit(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final registerBtmPage(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2, p3}, LX/01ng;->registerBtmPage(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final registerBtmPageCallback(LX/00zN;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->registerBtmPageCallback(LX/00zN;)V

    return-void
.end method

.method public final registerBtmPageOnCreate(LX/01kx;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00jv;->LJII(LX/00k1;)V

    return-void
.end method

.method public final registerBtmPageOnCreate(LX/01ky;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00jv;->LJII(LX/00k1;)V

    return-void
.end method

.method public final registerBtmPageOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/01kx;

    invoke-direct {v0, p1, p2, p3}, LX/01kx;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(LX/01kx;)V

    return-void
.end method

.method public final registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, LX/01ky;

    const/4 v3, 0x0

    const/16 v7, 0x5c

    move-object v6, p3

    move-object v2, p2

    move-object v1, p1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v7}, LX/01ky;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZZLjava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(LX/01ky;)V

    return-void
.end method

.method public final registerEventChecker(LX/00wd;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->registerEventChecker(LX/00wd;)V

    return-void
.end method

.method public final registerPageBtmWithSchemaAsync(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2, p3, p4}, LX/01ng;->registerPageBtmWithSchemaAsync(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerPageClass(LX/00jz;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/00jz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00jv;->LJJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/02YL;

    invoke-direct {v1, p1}, LX/02YL;-><init>(LX/00jz;)V

    const-string v0, "registerPageClass"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01ng;->onRegisterPage(LX/00jz;)V

    :cond_0
    return-void
.end method

.method public final registerPageClass(Ljava/lang/Class;Ljava/lang/String;Z)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v1

    sget-object v0, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/00jv;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final registerPageClass(Ljava/lang/Class;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/00jv;->LJIIIZ(Ljava/lang/Class;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final registerPageClass(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/00jz;

    const/4 v2, 0x0

    move v6, p4

    move v5, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/00jz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/00jv;->LJJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01ng;->onRegisterPage(LX/00jz;)V

    :cond_0
    return-void
.end method

.method public final registerPageInstance(LX/00k0;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00jv;->LJIIJ(LX/00k0;)V

    return-void
.end method

.method public final registerPageInstance(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 8
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/00k0;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x78

    move v5, p3

    invoke-direct/range {v2 .. v7}, LX/00k0;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZLjava/lang/String;I)V

    new-instance v1, LX/02YM;

    invoke-direct {v1, p1, v4, v5}, LX/02YM;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "NA_registerPageInstance"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00jv;->LJJIFFI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01ng;->onRegisterPage(LX/00k0;)V

    :cond_0
    return-void
.end method

.method public final removeBcmChainPageId()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->removeBcmChainPageId()Z

    move-result v0

    return v0
.end method

.method public final removeSourceBtmTokenInQueue(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->removeSourceBtmTokenInQueue(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p1, p2, p3}, LX/01wp;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setInitTag(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->setInitTag(Ljava/lang/String;)V

    return-void
.end method

.method public final setService(LX/01ng;)V
    .locals 0

    sput-object p1, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    return-void
.end method

.method public final unregisterBtmPageCallback(LX/00zN;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->unregisterBtmPageCallback(LX/00zN;)V

    return-void
.end method

.method public final unregisterPageInstance(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00jv;->LJIIJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateBtmPage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2}, LX/01ng;->updateBtmPage(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1, p2}, LX/01ng;->updateBtmPage(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final useV2Api()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0}, LX/01ng;->useV2ApiMall()Z

    move-result v0

    return v0
.end method

.method public final willJumpToNextPage(LX/00wX;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, LX/00wX;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->service:LX/01ng;

    invoke-interface {v0, p1}, LX/01ng;->createBtmId(LX/00wX;)Ljava/lang/String;

    return-void
.end method
