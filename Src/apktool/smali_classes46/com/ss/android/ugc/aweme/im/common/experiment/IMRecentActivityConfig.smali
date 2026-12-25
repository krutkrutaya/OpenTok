.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enabled:I
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final fetchIntervalHours:I
    .annotation runtime LX/03EW;
        value = "fetch_interval_hours"
    .end annotation
.end field

.field public final kTotalDismissCycleCount:I
    .annotation runtime LX/03EW;
        value = "card_disable_cycles"
    .end annotation
.end field

.field public final xDismissWithoutInteractionCount:I
    .annotation runtime LX/03EW;
        value = "card_max_count"
    .end annotation
.end field

.field public final yCooldownDaysAfterOneCycle:I
    .annotation runtime LX/03EW;
        value = "card_max_count_interval_days"
    .end annotation
.end field

.field public final zMinimumDaysBetweenTwoDisplay:I
    .annotation runtime LX/03EW;
        value = "card_min_interval_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v3, 0x64

    const/16 v5, 0xa

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;->enabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;->zMinimumDaysBetweenTwoDisplay:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;->xDismissWithoutInteractionCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;->yCooldownDaysAfterOneCycle:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;->kTotalDismissCycleCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMRecentActivityConfig;->fetchIntervalHours:I

    return-void
.end method
