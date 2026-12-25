.class public final Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paramConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "param_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final samplingRate:D
    .annotation runtime LX/03EW;
        value = "sampling_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v0, 0x0

    const-string v2, "aweme_id"

    const-string/jumbo v3, "request_id"

    const-string/jumbo v4, "stage"

    const-string v5, "aweme_type"

    const-string/jumbo v6, "start_time"

    const-string v7, "execution_time"

    const-string/jumbo v8, "thread_name"

    const-string v9, "component_name"

    const-string/jumbo v10, "task_name"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;-><init>(DLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(DLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;->samplingRate:D

    iput-object p3, p0, Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;->paramConfig:Ljava/util/List;

    return-void
.end method
