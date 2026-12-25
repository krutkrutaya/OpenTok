.class public final Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pspapi/IPSPDataService;


# instance fields
.field public LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/076R;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZIZ:Ljava/util/Map;

    new-instance v2, LX/076R;

    new-instance v1, LX/076T;

    invoke-direct {v1}, LX/076T;-><init>()V

    new-instance v0, LX/076W;

    invoke-direct {v0}, LX/076W;-><init>()V

    invoke-direct {v2, v1, v0}, LX/076R;-><init>(LX/076T;LX/076W;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZJ:LX/076R;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LJ:Ljava/util/List;

    const-string v0, "https://api.tiktokv.com/"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LJFF:Ljava/lang/String;

    new-instance v0, LX/076Z;

    invoke-direct {v0}, LX/076Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LJI:LX/02zH;

    const-string/jumbo v0, "strategy_req"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "value_req"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->Companion:LX/0dE5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dE5;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0dE5;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZLLL:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZJ:LX/076R;

    sget-object v1, LX/0UNI;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "cai_strategy_cookie"

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, v4, LX/076R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "cookie"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "without_content"

    if-eqz v6, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZIZ:Ljava/util/Map;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/0UNJ;
    .locals 1

    new-instance v0, LX/0UNJ;

    invoke-direct {v0}, LX/0UNJ;-><init>()V

    return-object v0
.end method

.method public final LJFF(LX/065k;Lcom/ss/android/ugc/aweme/pspapi/IClientAiRequest;LX/0UNL;)V
    .locals 3

    sget-object v0, LX/0UNM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v1, v0}, LX/0UNL;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;->pspPackageUrlDownload:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZJ()V

    :goto_0
    invoke-interface {p2, p1}, Lcom/ss/android/ugc/aweme/pspapi/IClientAiRequest;->requestAllClientAIData(LX/063i;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0UNN;

    invoke-direct {v0, p0, v2, p3}, LX/0UNN;-><init>(Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;ZLX/0UNL;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/076c;->LIZ:LX/076c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/076c;->LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageDownloadConfig;)LX/076g;

    move-result-object v0

    sput-object v0, LX/076c;->LIZJ:LX/076g;

    return-void
.end method
