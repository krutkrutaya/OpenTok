.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAddManualDecision:Z
    .annotation runtime LX/03EW;
        value = "enable_add_manual_decision"
    .end annotation
.end field

.field public final enableAddManualRedirect:Z
    .annotation runtime LX/03EW;
        value = "enable_add_manual_redirect"
    .end annotation
.end field

.field public final enableCloseEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_close_event"
    .end annotation
.end field

.field public final enableLoadUrlEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_load_url_event"
    .end annotation
.end field

.field public final enableOpenEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_open_event"
    .end annotation
.end field

.field public final enableResourceErrorDebug:Z
    .annotation runtime LX/03EW;
        value = "enable_resource_error_debug"
    .end annotation
.end field

.field public final enableResourceErrorEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_resource_error_event"
    .end annotation
.end field

.field public final enableTerminateEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_event_terminate"
    .end annotation
.end field

.field public final keysOfWebRouterInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "web_router_info_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v3, "load_latency"

    const-string v2, "stay_duration"

    const-string v1, "url_path"

    const-string v0, "step"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;-><init>(ZZZZZZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableTerminateEvent:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableLoadUrlEvent:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableOpenEvent:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableCloseEvent:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableResourceErrorEvent:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableResourceErrorDebug:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableAddManualRedirect:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->enableAddManualDecision:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerEventReportConfig;->keysOfWebRouterInfo:Ljava/util/List;

    return-void
.end method
