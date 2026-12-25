.class public final Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePss:Z
    .annotation runtime LX/03EW;
        value = "pss"
    .end annotation
.end field

.field public final enableThread:Z
    .annotation runtime LX/03EW;
        value = "thread"
    .end annotation
.end field

.field public final enableVss:Z
    .annotation runtime LX/03EW;
        value = "vss"
    .end annotation
.end field

.field public final interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final monitorTool:Z
    .annotation runtime LX/03EW;
        value = "monitorTool"
    .end annotation
.end field

.field public final pageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pageList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sample:F
    .annotation runtime LX/03EW;
        value = "sample"
    .end annotation
.end field

.field public final shortName:Z
    .annotation runtime LX/03EW;
        value = "short"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x7530

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move v5, v4

    move v6, v4

    move v8, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;-><init>(FJZZZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(FJZZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->sample:F

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->interval:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->enablePss:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->enableThread:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->enableVss:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->shortName:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->monitorTool:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->pageList:Ljava/util/List;

    return-void
.end method
