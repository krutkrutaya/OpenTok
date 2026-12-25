.class public final Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0IDO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;->LL:Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    new-instance v0, LX/0IDL;

    invoke-direct {v0}, LX/0IDL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v0, LX/0IDO;

    invoke-direct {v0}, LX/0IDO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;->LLJJIJIL:LX/0IDO;

    return-void
.end method


# virtual methods
.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;->LL:Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0IP6;

    invoke-direct {v0, p0}, LX/0IP6;-><init>(Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;)V

    invoke-static {v1, v1, v0}, LX/06L1;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    :cond_0
    return-void
.end method
