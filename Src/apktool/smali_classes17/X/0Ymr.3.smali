.class public final LX/0Ymr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ymr;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Lwebcast/api/feed/LiveTab;

.field public static final LIZLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lwebcast/api/feed/LiveTab;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0Ymr;

    invoke-direct {v0}, LX/0Ymr;-><init>()V

    sput-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    const-string v7, "Nearby"

    sput-object v7, LX/0Ymr;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lwebcast/api/feed/LiveTab;

    invoke-direct {v6}, Lwebcast/api/feed/LiveTab;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting;->getTopLiveTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting$TopLiveTab;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting$TopLiveTab;->id:Ljava/lang/String;

    const-string v0, "nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting$TopLiveTab;

    if-eqz v2, :cond_2

    iget-object v8, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveTabsSetting$TopLiveTab;->title:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    const-string/jumbo v8, "ttlive_topLive_nearbyTab_tabDefault"

    :cond_3
    const/4 v0, 0x3

    iput v0, v6, Lwebcast/api/feed/LiveTab;->type:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "string"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    sput-object v7, LX/0Ymr;->LIZIZ:Ljava/lang/String;

    iput-object v7, v6, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v6, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    sput-object v6, LX/0Ymr;->LIZJ:Lwebcast/api/feed/LiveTab;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Ymr;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    new-instance v1, LX/0Ymq;

    invoke-direct {v1}, LX/0Ymq;-><init>()V

    const/16 v0, 0x16

    invoke-static {v0, v1, v4, v5, v4}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    :cond_5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
