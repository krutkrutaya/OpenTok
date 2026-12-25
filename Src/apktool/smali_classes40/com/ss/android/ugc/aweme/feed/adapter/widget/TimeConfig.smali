.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/TimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable_watch_live_outside_heart"
    .end annotation
.end field

.field public final firstInterval:I
    .annotation runtime LX/03EW;
        value = "watch_live_outside_first"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime LX/03EW;
        value = "watch_live_outside_heart"
    .end annotation
.end field

.field public final preInitWsChannel:Z
    .annotation runtime LX/03EW;
        value = "trigger_pre_init_wschannel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/TimeConfig;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/TimeConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/TimeConfig;->firstInterval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/TimeConfig;->interval:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/TimeConfig;->preInitWsChannel:Z

    return-void
.end method
