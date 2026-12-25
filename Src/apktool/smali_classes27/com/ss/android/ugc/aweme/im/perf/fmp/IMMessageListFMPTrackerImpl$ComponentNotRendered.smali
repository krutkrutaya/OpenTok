.class public final Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentNotRendered;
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
    name = "ComponentNotRendered"
.end annotation


# instance fields
.field public final transient componentId:LX/0M7g;

.field public final componentIdString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_id"
    .end annotation
.end field

.field public final transient failureReason:LX/0uBF;

.field public final failureReasonString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "failure_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0M7g;LX/0uBF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentNotRendered;->componentId:LX/0M7g;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentNotRendered;->failureReason:LX/0uBF;

    invoke-virtual {p2}, LX/0uBF;->getEtString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentNotRendered;->failureReasonString:Ljava/lang/String;

    invoke-interface {p1}, LX/0M7g;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/perf/fmp/IMMessageListFMPTrackerImpl$ComponentNotRendered;->componentIdString:Ljava/lang/String;

    return-void
.end method
