.class public final Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public jsb:D
    .annotation runtime LX/03EW;
        value = "jsb"
    .end annotation
.end field

.field public jsinjection:D
    .annotation runtime LX/03EW;
        value = "jsinjection"
    .end annotation
.end field

.field public webview:D
    .annotation runtime LX/03EW;
        value = "webview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->webview:D

    iput-wide p3, p0, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsb:D

    iput-wide p5, p0, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsinjection:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    iget-wide v2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->webview:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->webview:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsb:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsb:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsinjection:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsinjection:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method
