.class public final Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentCompletionTime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComponentCompletionTime"
.end annotation


# instance fields
.field public final completionTimeMs:J
    .annotation runtime LX/03EW;
        value = "completion_time_ms"
    .end annotation
.end field

.field public final componentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_id"
    .end annotation
.end field

.field public final transient meaningfulComponent:LX/0M7l;

.field public final meaningfulComponentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meaningful_component_id"
    .end annotation
.end field

.field public final reportComponentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "report_component_id"
    .end annotation
.end field

.field public final transient reportableComponent:LX/0M7i;


# direct methods
.method public constructor <init>(LX/0M7l;LX/0M7i;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentCompletionTime;->meaningfulComponent:LX/0M7l;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentCompletionTime;->reportableComponent:LX/0M7i;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentCompletionTime;->completionTimeMs:J

    invoke-interface {p1}, LX/0M7l;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentCompletionTime;->meaningfulComponentId:Ljava/lang/String;

    invoke-interface {p2}, LX/0M7i;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentCompletionTime;->reportComponentId:Ljava/lang/String;

    invoke-interface {p2}, LX/0M7i;->LJIIZILJ()LX/0M7g;

    move-result-object v0

    invoke-interface {v0}, LX/0M7g;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentCompletionTime;->componentId:Ljava/lang/String;

    return-void
.end method
