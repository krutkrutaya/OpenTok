.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoExpand:Z
    .annotation runtime LX/03EW;
        value = "auto_expand"
    .end annotation
.end field

.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public targetScore:J
    .annotation runtime LX/03EW;
        value = "target_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;-><init>(JZJ)V

    return-void
.end method

.method public constructor <init>(JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;->duration:J

    iput-boolean p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;->autoExpand:Z

    iput-wide p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;->targetScore:J

    return-void
.end method
