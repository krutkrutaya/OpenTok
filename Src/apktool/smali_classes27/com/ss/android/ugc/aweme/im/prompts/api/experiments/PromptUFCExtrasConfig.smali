.class public final Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bufferDuration:J
    .annotation runtime LX/03EW;
        value = "buffer_duration"
    .end annotation
.end field

.field public final enableLogs:Z
    .annotation runtime LX/03EW;
        value = "enable_logs"
    .end annotation
.end field

.field public final maxWaitDuration:J
    .annotation runtime LX/03EW;
        value = "max_wait_duration"
    .end annotation
.end field

.field public final promptPriorityOverrides:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "prompt_priority_overrides"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v1, 0x898

    const-wide/16 v3, 0x190

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;-><init>(JJZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;->maxWaitDuration:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;->bufferDuration:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;->enableLogs:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/PromptUFCExtrasConfig;->promptPriorityOverrides:Ljava/util/Map;

    return-void
.end method
