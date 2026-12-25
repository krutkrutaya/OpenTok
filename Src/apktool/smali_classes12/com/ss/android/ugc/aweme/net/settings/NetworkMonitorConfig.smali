.class public final Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableHttpClientMonitor:Z
    .annotation runtime LX/03EW;
        value = "enableHttpClientMonitor"
    .end annotation
.end field

.field public enableNetworkMonitor:Z
    .annotation runtime LX/03EW;
        value = "enableNetworkMonitor"
    .end annotation
.end field

.field public enableOkHttpMonitor:Z
    .annotation runtime LX/03EW;
        value = "enableOkHttpMonitor"
    .end annotation
.end field

.field public enableTTNetMonitor:Z
    .annotation runtime LX/03EW;
        value = "enableTTNetMonitor"
    .end annotation
.end field

.field public enableUrlConnectionMonitor:Z
    .annotation runtime LX/03EW;
        value = "enableUrlConnectionMonitor"
    .end annotation
.end field

.field public enableWebMonitor:Z
    .annotation runtime LX/03EW;
        value = "enableWebMonitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableNetworkMonitor:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableTTNetMonitor:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableOkHttpMonitor:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableUrlConnectionMonitor:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableHttpClientMonitor:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/net/settings/NetworkMonitorConfig;->enableWebMonitor:Z

    return-void
.end method
