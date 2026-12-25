.class public final Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:LX/02zH;

.field public componentMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "component_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/longpress/LongPressComponent;",
            ">;"
        }
    .end annotation
.end field

.field public containerMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "container_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0QtO;",
            ">;"
        }
    .end annotation
.end field

.field public longPressPanelConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;
    .annotation runtime LX/03EW;
        value = "press_panel_config"
    .end annotation
.end field

.field public originScenes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/longpress/LongPressStructure;",
            ">;>;"
        }
    .end annotation
.end field

.field public rootKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "root_key"
    .end annotation
.end field

.field public sharePanelConfig:Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;
    .annotation runtime LX/03EW;
        value = "share_panel_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/longpress/LongPressComponent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0QtO;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/longpress/LongPressStructure;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;",
            "Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->componentMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->containerMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->originScenes:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->rootKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->sharePanelConfig:Lcom/ss/android/ugc/aweme/longpress/SharePanelConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->longPressPanelConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressPanelConfig;

    new-instance v0, LX/0QtW;

    invoke-direct {v0, p0}, LX/0QtW;-><init>(Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0QtL;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->componentMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/longpress/LongPressComponent;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->containerMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QtO;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LX/0QtO;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/0QtO;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method
