.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLE:I = 0x0

.field public static final ENABLE:I = 0x1

.field public static final INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "enable_event_tracing_app_scope"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
